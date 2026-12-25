package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoDuplicateEnterData;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import defpackage.m2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109290JLb {
    public static volatile 19ze LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static 19ze LIZLLL;
    public static boolean LJFF;
    public static boolean LJI;
    public static TakoEnterParams LJII;
    public static C109310JLd LJIIIIZZ;
    public static C109310JLd LJIIIZ;
    public static SubConversationConfig LJIIJ;
    public static long LJIIJJI;
    public static long LJIILIIL;
    public static boolean LJIILJJIL;
    public static volatile String LJIILL;
    public static String LJIILLIIL;
    public static long LJIIZILJ;
    public static boolean LJIJ;
    public static TakoEnterParams LJIJI;
    public static String LJIJJ;
    public static C109310JLd LJ = new C109310JLd(null, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, null, null, 4194303);
    public static String LJIIL = "";
    public static String LJIJJLI = "";
    public static final AtomicLong LJIL = new AtomicLong();
    public static EnumC109330JLf LJJ = EnumC109330JLf.NEW;
    public static EnumC109340JLg LJJI = EnumC109340JLg.NEW;
    public static final HashMap<String, Boolean> LJJIFFI = new HashMap<>();
    public static final HashMap<String, Boolean> LJJII = new HashMap<>();
    public static final ConcurrentHashMap<String, 19w8> LJJIII = new ConcurrentHashMap<>();
    public static final ConcurrentLinkedDeque<String> LJJIIJ = new ConcurrentLinkedDeque<>();
    public static final ConcurrentHashMap<String, String> LJJIIJZLJL = new ConcurrentHashMap<>();

    public static void LIZ(Long l, String str) {
        if (str.length() == 0) {
            return;
        }
        19uj.LIZ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-1");
        19uj.LIZ(02y4.LIZIZ(sbLIZ));
        if (l == null || l.longValue() == 1) {
            return;
        }
        long jLongValue = l.longValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('-');
        sbLIZ2.append(jLongValue);
        19uj.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public static void LIZIZ(String str) {
        19ze r1;
        int iLJJJJ = c0.LJJJJ(str, '|', 0, false, 6);
        String strSubstring = iLJJJJ >= 0 ? str.substring(0, iLJJJJ) : "";
        if (iLJJJJ >= 0) {
            str = str.substring(iLJJJJ + 1);
        }
        if (str.length() == 0 || (r1 = LIZ) == null || !Intrinsics.LJI(r1.LJFF, str)) {
            return;
        }
        if (strSubstring.length() <= 0 || r1.LJIIIIZZ.length() <= 0 || Intrinsics.LJI(r1.LJIIIIZZ, strSubstring)) {
            LIZ = null;
            if (C111280JSs.LIZ()) {
                return;
            }
            LIZIZ = false;
            LIZJ = false;
        }
    }

    public static void LIZJ(String str, Long l, boolean z) {
        if (str == null || str.length() == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, 19w8>> it2 = LJJIII.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry<String, 19w8> next = it2.next();
            if (Intrinsics.LJI(next.getValue().LIZ, str)) {
                arrayList.add(next.getKey());
                it2.remove();
            }
        }
        if (z && arrayList.isEmpty()) {
            return;
        }
        if (!arrayList.isEmpty()) {
            LJJIIJ.removeAll(03SI.LLILII(arrayList));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                LJJIIJZLJL.remove(it3.next());
            }
        }
        SubConversationConfig subConversationConfig = LJ.LJIILL;
        if (Intrinsics.LJI(subConversationConfig != null ? subConversationConfig.subConversationId : null, str)) {
            LJ.LJIILL = null;
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            String str2 = (String) it4.next();
            int iLJJJJ = c0.LJJJJ(str2, '|', 0, false, 6);
            LIZ(l, iLJJJJ >= 0 ? str2.substring(iLJJJJ + 1) : str2);
            LIZIZ(str2);
        }
        arrayList.isEmpty();
    }

    public static void LIZLLL(String str) {
        if (str.length() != 0) {
            String strLJJJJI = LJJJJI(str);
            LJJIIJZLJL.remove(strLJJJJI);
            19w8 r3 = LJJIII.remove(strLJJJJI);
            if (r3 != null) {
                LJJIIJ.remove(strLJJJJI);
                SubConversationConfig subConversationConfig = LJ.LJIILL;
                if (Intrinsics.LJI(subConversationConfig != null ? subConversationConfig.subConversationId : null, r3.LIZ)) {
                    LJ.LJIILL = null;
                }
            }
            LIZ(null, str);
            LIZIZ(strLJJJJI);
        }
    }

    public static void LJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        for (Map.Entry<String, 19w8> entry : LJJIII.entrySet()) {
            String key = entry.getKey();
            if (Intrinsics.LJI(entry.getValue().LIZ, str)) {
                LJJIIJZLJL.remove(key);
            }
        }
    }

    public static void LJFF(TakoEnterParams takoEnterParams) {
        if (LJIIL(takoEnterParams) != null) {
            LJIJ = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x03e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r11) {
        /*
            Method dump skipped, instructions count: 1115
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109290JLb.LJI(com.ss.android.ugc.aweme.tako.model.TakoEnterParams):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0135, code lost:
    
        if (r11 == false) goto L108;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(java.lang.String r66, int r67, X.EnumC109320JLe r68, java.lang.String r69, java.util.List r70, java.lang.String r71, java.lang.Boolean r72, X.1ACz r73, X.10qA r74, X.19pr r75, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo r76, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo r77, java.util.List r78, com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig r79, boolean r80, boolean r81, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r82, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r83) {
        /*
            Method dump skipped, instructions count: 947
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109290JLb.LJII(java.lang.String, int, X.0JLe, java.lang.String, java.util.List, java.lang.String, java.lang.Boolean, X.1ACz, X.10qA, X.19pr, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo, java.util.List, com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig, boolean, boolean, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug, com.ss.android.ugc.aweme.tako.model.TakoEnterParams):void");
    }

    public static String LJIIIIZZ() {
        if (!LJJI(LJII) && !LJJIFFI(LJII)) {
            return LJIJJLI;
        }
        String str = LJIILL;
        return str == null ? "" : str;
    }

    public static SubConversationConfig LJIIIZ() {
        return LJFF ? LJIIJ : LJ.LJIILL;
    }

    public static 19pr LJIIJ() {
        return LJJJJJ().LJIIJJI;
    }

    public static String LJIIJJI(String str) {
        19w8 r0;
        if ((str == null || str.length() == 0) || (r0 = LJJIII.get(LJJJJI(str))) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public static C109310JLd LJIIL(TakoEnterParams takoEnterParams) {
        19tG r2;
        if (takoEnterParams != null && LJII == takoEnterParams && !LJIJ) {
            C111020JRs.LIZ.getClass();
            if (C111020JRs.LIZ() && LJFF && LJJJJ(takoEnterParams, takoEnterParams.titlePanelSessionVisitId)) {
                19vF r0 = 19vF.LIZ;
                C110700JQm.LIZ.getClass();
                boolean zLJ = C110700JQm.LJ();
                if ((19vF.LJIIIZ(takoEnterParams) || (zLJ && 19vF.LJII(takoEnterParams))) && (r2 = 19tF.LIZ.LIZLLL()) != null && r2.LJI == LJIIIIZZ) {
                    long j = LJIIZILJ - r2.LJII;
                    C109310JLd c109310JLd = r2.LJI;
                    if (j >= 0 && j < 300000) {
                        return c109310JLd;
                    }
                }
            }
        }
        return null;
    }

    public static void LJIILIIL(Set set) {
        C111020JRs.LIZ.getClass();
        if (C111020JRs.LIZ()) {
            String str = LJIILL;
            if (str != null && set.contains(str)) {
                LJIILL = null;
                LJIILLIIL = null;
                LJIILJJIL = false;
            }
            synchronized (19tF.LIZ) {
                19tG r1 = 19tF.LIZIZ;
                if (r1 == null) {
                    return;
                }
                String str2 = r1.LJIIJ;
                if (str2 == null) {
                    return;
                }
                if (set.contains(str2)) {
                    19tF.LIZIZ = 19tG.LIZ(r1);
                }
            }
        }
    }

    public static boolean LJIILJJIL(TakoEnterParams takoEnterParams) {
        TakoSubConversationData takoSubConversationData = takoEnterParams.subConversationData;
        String str = (takoSubConversationData == null || !takoSubConversationData.isFromComment()) ? null : takoSubConversationData.subConversationId;
        19ze r0 = LIZ;
        if (!Intrinsics.LJI(str, r0 != null ? r0.LJIIL : null)) {
            return true;
        }
        if (str == null) {
            return false;
        }
        SubConversationConfig subConversationConfig = LJ.LJIILL;
        return !Intrinsics.LJI(str, subConversationConfig != null ? subConversationConfig.subConversationId : null);
    }

    public static boolean LJIILL(String str, String str2) {
        String string;
        String string2;
        String str3;
        String string3 = str != null ? c0.LJLJJI(str).toString() : null;
        String str4 = "";
        if (string3 == null) {
            string3 = "";
        }
        if (string3.length() == 0 || (str3 = LJJIIJZLJL.get(LJJJJI(string3))) == null || (string = c0.LJLJJI(str3).toString()) == null) {
            string = "";
        }
        if (str2 != null && (string2 = c0.LJLJJI(str2).toString()) != null) {
            str4 = string2;
        }
        return string.length() > 0 && Intrinsics.LJI(string, str4);
    }

    public static boolean LJIILLIIL(TakoEnterParams takoEnterParams, boolean z) {
        if (z) {
            return (03Tx.LIZ(takoEnterParams.getAutoSendMsgContent()) || 03Tx.LIZ(takoEnterParams.getMessageUuid())) && LJJII(takoEnterParams, LIZ);
        }
        return false;
    }

    public static boolean LJIIZILJ(TakoEnterParams takoEnterParams, boolean z) {
        if (z) {
            return (03Tx.LIZ(takoEnterParams.getAutoSendMsgContent()) || 03Tx.LIZ(takoEnterParams.getMessageUuid())) && LJJII(takoEnterParams, LIZ);
        }
        return false;
    }

    public static boolean LJIJ(String str) {
        return Intrinsics.LJI(str, "click_bottom_bar") || Intrinsics.LJI(str, "click_bottom_bar_v2") || Intrinsics.LJI(str, "click_comment_related_word") || Intrinsics.LJI(str, "click_icon") || Intrinsics.LJI(str, "fyp_audio_input");
    }

    public static boolean LJIJI(TakoEnterParams takoEnterParams, boolean z) {
        if (z) {
            return (03Tx.LIZ(takoEnterParams.getAutoSendMsgContent()) || 03Tx.LIZ(takoEnterParams.getMessageUuid())) && LJJII(takoEnterParams, LIZ);
        }
        return false;
    }

    public static boolean LJIJJ(TakoEnterParams takoEnterParams) {
        if (!19sv.LIZJ(takoEnterParams)) {
            return false;
        }
        if (LJIIJJI(takoEnterParams.top1OriginPinKey()) == null) {
            return true;
        }
        return !LJIILL(r2, takoEnterParams.carriedUpData != null ? r0.autoSendFollowUpWordId : null);
    }

    public static Integer LJIJJLI(TakoEnterParams takoEnterParams) {
        if (LJJIFFI(takoEnterParams)) {
            return 0;
        }
        if (!03Tx.LIZ(takoEnterParams != null ? takoEnterParams.getAutoSendMsgContent() : null)) {
            if (!03Tx.LIZ(takoEnterParams != null ? takoEnterParams.getMessageUuid() : null) && (takoEnterParams == null || !19wI.LJII(takoEnterParams))) {
                return null;
            }
        }
        return Integer.valueOf(LJIL() ? 1 : 0);
    }

    public static boolean LJIL() {
        return LJJ == EnumC109330JLf.NEW;
    }

    public static boolean LJJ(TakoEnterParams takoEnterParams) {
        19v0 r0;
        C111020JRs.LIZ.getClass();
        if (!((Boolean) C111020JRs.LIZIZ.getValue()).booleanValue()) {
            C110700JQm.LIZ.getClass();
            if (C110700JQm.LJ()) {
                Integer searchCardType = takoEnterParams.getSearchCardType();
                TakoMixFeed takoMixFeed = (searchCardType == null || searchCardType.intValue() != 51 || (r0 = 19v2.LIZ(takoEnterParams.getEnterSearchId())) == null) ? null : r0.LIZ;
                19vF r02 = 19vF.LIZ;
                return 19vF.LJI(takoMixFeed, takoEnterParams);
            }
        }
        return false;
    }

    public static boolean LJJI(TakoEnterParams takoEnterParams) {
        String autoSendMsgContent;
        String str;
        TakoDuplicateEnterData takoDuplicateEnterData;
        if (takoEnterParams != null) {
            C111020JRs.LIZ.getClass();
            if (C111020JRs.LIZ() && LJJJJ(takoEnterParams, takoEnterParams.titlePanelSessionVisitId) && LJFF && (autoSendMsgContent = takoEnterParams.getAutoSendMsgContent()) != null && autoSendMsgContent.length() != 0 && !LJIL() && (str = LJIILL) != null && str.length() != 0 && ((takoDuplicateEnterData = takoEnterParams.duplicateEnterData) == null || !takoDuplicateEnterData.forceAutoSend)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJIFFI(TakoEnterParams takoEnterParams) {
        SubConversationConfig subConversationConfig;
        if (takoEnterParams == null) {
            return false;
        }
        C111020JRs.LIZ.getClass();
        return C111020JRs.LIZ() && LJJJJ(takoEnterParams, takoEnterParams.titlePanelSessionVisitId) && LJFF && (subConversationConfig = LJIIJ) != null && LJJJJIZL(takoEnterParams, new 19tB(LJIIL, subConversationConfig.conversationId, subConversationConfig.subConversationId), null) != null;
    }

    public static boolean LJJII(TakoEnterParams takoEnterParams, 19ze r5) {
        String str;
        if (1A0j.LIZ()) {
            String messageUuid = takoEnterParams.getMessageUuid();
            if (messageUuid == null || messageUuid.length() <= 0) {
                messageUuid = null;
            }
            if (r5 == null || (str = r5.LJIILIIL) == null || str.length() <= 0) {
                str = null;
            }
            if (messageUuid != null || str != null) {
                return Intrinsics.LJI(messageUuid, str);
            }
        }
        return Intrinsics.LJI(takoEnterParams.getAutoSendMsgContent(), r5 != null ? r5.LJ : null);
    }

    public static boolean LJJIII(TakoEnterParams takoEnterParams) {
        19ze r1;
        19ze r2;
        C111170JSh.LIZ.getClass();
        if (!C111170JSh.LIZ() || !Intrinsics.LJI(takoEnterParams.enterFrom, "csi")) {
            return false;
        }
        19ze r0 = LIZ;
        if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, "csi")) {
            return false;
        }
        String str = takoEnterParams.enterMethod;
        if (!Intrinsics.LJI(str, "click_inflow_get_insights") && !Intrinsics.LJI(str, "click_get_insights")) {
            return false;
        }
        19ze r02 = LIZ;
        String str2 = r02 != null ? r02.LIZIZ : null;
        if ((!Intrinsics.LJI(str2, "click_inflow_get_insights") && !Intrinsics.LJI(str2, "click_get_insights")) || (r1 = LIZ) == null || takoEnterParams.botInfo.botId != r1.LJIIIZ || (r2 = LIZ) == null || takoEnterParams.botInfo.botSource != r2.LJIIJ) {
            return false;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        19ze r03 = LIZ;
        return Intrinsics.LJI(curUserId, r03 != null ? r03.LJIIIIZZ : null);
    }

    public static boolean LJJIIJ(TakoEnterParams takoEnterParams) {
        List list;
        C111170JSh.LIZ.getClass();
        if (!C111170JSh.LIZ()) {
            return false;
        }
        TakoDuplicateEnterData takoDuplicateEnterData = takoEnterParams.duplicateEnterData;
        if (takoDuplicateEnterData == null || (list = takoDuplicateEnterData.ecomProductIdList) == null || list.isEmpty()) {
            return false;
        }
        String str = takoEnterParams.enterFrom;
        19ze r0 = LIZ;
        if (!Intrinsics.LJI(str, r0 != null ? r0.LIZ : null)) {
            return false;
        }
        TakoDuplicateEnterData takoDuplicateEnterData2 = takoEnterParams.duplicateEnterData;
        List list2 = takoDuplicateEnterData2 != null ? takoDuplicateEnterData2.ecomProductIdList : null;
        19ze r02 = LIZ;
        if (!Intrinsics.LJI(list2, r02 != null ? r02.LJIIJJI : null)) {
            return false;
        }
        AIBotInfo aIBotInfo = takoEnterParams.botInfo;
        Long lValueOf = aIBotInfo != null ? Long.valueOf(aIBotInfo.botId) : null;
        19ze r03 = LIZ;
        if (!Intrinsics.LJI(lValueOf, r03 != null ? Long.valueOf(r03.LJIIIZ) : null)) {
            return false;
        }
        AIBotInfo aIBotInfo2 = takoEnterParams.botInfo;
        Integer numValueOf = aIBotInfo2 != null ? Integer.valueOf(aIBotInfo2.botSource) : null;
        19ze r04 = LIZ;
        if (!Intrinsics.LJI(numValueOf, r04 != null ? Integer.valueOf(r04.LJIIJ) : null)) {
            return false;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        19ze r05 = LIZ;
        return Intrinsics.LJI(curUserId, r05 != null ? r05.LJIIIIZZ : null);
    }

    public static boolean LJJIIJZLJL() {
        if (!LJI) {
            return false;
        }
        long j = LJIILIIL;
        19tF r0 = 19tF.LIZ;
        return j == 19tF.LIZIZ();
    }

    public static boolean LJJIIZ(TakoEnterParams takoEnterParams) {
        if (takoEnterParams.pinOriginSubConversation) {
            return true;
        }
        TakoDuplicateEnterData takoDuplicateEnterData = takoEnterParams.duplicateEnterData;
        if ((takoDuplicateEnterData != null && takoDuplicateEnterData.duplicatePolicyToken != null) || takoEnterParams.botInfo.isCsiBot() || takoEnterParams.getVoiceTalkDirectly() || 19us.LIZIZ(takoEnterParams.getAutoSendImagePathList())) {
            return true;
        }
        TakoInteractGuideData takoInteractGuideData = takoEnterParams.interactGuideData;
        return (takoInteractGuideData == null || takoInteractGuideData.inputSkillLabel == null) ? false : true;
    }

    public static boolean LJJIIZI(TakoEnterParams takoEnterParams) {
        19ze r4 = LIZ;
        if (r4 == null || !takoEnterParams.pinOriginSubConversation || takoEnterParams.getEnterSearchId().length() == 0 || !Intrinsics.LJI(takoEnterParams.getEnterSearchId(), r4.LJFF) || !Intrinsics.LJI(takoEnterParams.enterFrom, r4.LIZ) || !Intrinsics.LJI(takoEnterParams.enterMethod, r4.LIZIZ) || !19sv.LIZIZ(takoEnterParams.carriedUpData)) {
            return false;
        }
        String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
        if (autoSendMsgContent == null || c0.LJJJJJ(autoSendMsgContent)) {
            return true;
        }
        String str = takoEnterParams.top1OriginPinKey();
        TakoCarriedUpData takoCarriedUpData = takoEnterParams.carriedUpData;
        return LJIILL(str, takoCarriedUpData != null ? takoCarriedUpData.autoSendFollowUpWordId : null);
    }

    public static boolean LJJIJ() {
        return LJJI == EnumC109340JLg.LAST;
    }

    public static boolean LJJIJIIJI() {
        return LJJ == EnumC109330JLf.KEEP_LAST_STATE;
    }

    public static boolean LJJIJIIJIL() {
        return LJJIJIIJI() || LJJ == EnumC109330JLf.READ_LAST_ANSWER || LJJ == EnumC109330JLf.READ_LAST_ANSWER_5_60;
    }

    public static boolean LJJIJIL() {
        19ze r0;
        List list;
        return (!LJJIJ() || (r0 = LIZ) == null || (list = r0.LJIIJJI) == null || list.isEmpty()) ? false : true;
    }

    public static boolean LJJIJL() {
        return LJJIIJZLJL() && LJFF && LJJIJ();
    }

    public static C109310JLd LJJIJLIJ() {
        C109310JLd c109310JLd = LJIIIZ;
        return c109310JLd == null ? LJ : c109310JLd;
    }

    public static boolean LJJIL() {
        C109310JLd c109310JLd = LJ;
        return c109310JLd.LJIILLIIL || !c109310JLd.LJIJ;
    }

    public static boolean LJJIZ(TakoEnterParams takoEnterParams) {
        Long l = takoEnterParams.enterStartTime;
        return (l != null ? l.longValue() : 0L) - LJ.LIZIZ < 300000;
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJJ(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r63, X.19tG r64, java.lang.String r65) {
        /*
            Method dump skipped, instructions count: 809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109290JLb.LJJJ(com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.19tG, java.lang.String):boolean");
    }

    public static boolean LJJJI(TakoEnterParams takoEnterParams, 19tG r11) {
        String str;
        TakoDuplicateEnterData takoDuplicateEnterData = takoEnterParams.duplicateEnterData;
        if (takoDuplicateEnterData == null || !takoDuplicateEnterData.forceAutoSend) {
            String str2 = takoEnterParams.enterMethod;
            String str3 = null;
            String str4 = r11 != null ? r11.LIZJ : null;
            String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
            String str5 = r11 != null ? r11.LJ : null;
            String enterSearchId = takoEnterParams.getEnterSearchId();
            if (r11 != null) {
                str = r11.LJIIIZ;
                str3 = r11.LJIIJ;
            } else {
                str = null;
            }
            if (Intrinsics.LJI(str2, "click_smart_search_recommend_card")) {
                if (Intrinsics.LJI(str2, "click_smart_search_recommend_card") && Intrinsics.LJI(str2, str4) && autoSendMsgContent != null && autoSendMsgContent.length() != 0 && Intrinsics.LJI(autoSendMsgContent, str5) && Intrinsics.LJI(enterSearchId, str) && str3 != null && str3.length() != 0) {
                    return true;
                }
            } else if (03SI.LJJJJJL(str2, 19us.LIZIZ) && Intrinsics.LJI(19us.LIZ(str2), 19us.LIZ(str4)) && autoSendMsgContent != null && autoSendMsgContent.length() != 0 && Intrinsics.LJI(autoSendMsgContent, str5) && str3 != null && str3.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJJIL(TakoEnterParams takoEnterParams) {
        Long l = takoEnterParams.enterStartTime;
        long jLongValue = (l != null ? l.longValue() : 0L) - LJ.LIZIZ;
        return 300000 <= jLongValue && jLongValue < 3600000;
    }

    public static boolean LJJJJ(TakoEnterParams takoEnterParams, Long l) {
        if (!LJJIIJZLJL() || l == null) {
            return false;
        }
        return l.longValue() == LJIIJJI && Intrinsics.LJI(takoEnterParams.titlePanelSessionVisitId, l) && LJII == takoEnterParams && Intrinsics.LJI(LJIIL, 03j7.LJFF().getCurUserId());
    }

    public static String LJJJJI(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (curUserId.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static 19t8 LJJJJIZL(TakoEnterParams takoEnterParams, 19tB r6, String str) {
        19tG r2;
        SubConversationConfig subConversationConfig;
        String str2;
        C111020JRs.LIZ.getClass();
        if (C111020JRs.LIZ() && LJFF && LJJJJ(takoEnterParams, takoEnterParams.titlePanelSessionVisitId) && (r2 = 19tF.LIZ.LIZLLL()) != null && (subConversationConfig = r2.LJI.LJIILL) != null && Intrinsics.LJI(r2.LIZ, r6.LIZ) && Intrinsics.LJI(subConversationConfig.conversationId, r6.LIZIZ)) {
            String str3 = subConversationConfig.subConversationId;
            String str4 = r6.LIZJ;
            if (str4 == null) {
                str4 = "";
            }
            if (Intrinsics.LJI(str3, str4)) {
                if (!(str == null && ((str2 = LJIILL) == null || !Intrinsics.LJI(str2, r2.LJIIJ) || (str = 19vF.LIZ.LIZLLL(r6, str2)) == null)) && LJJJ(takoEnterParams, r2, str)) {
                    return 19vF.LIZ.LJIIJ(r6, str);
                }
                return null;
            }
        }
        return null;
    }

    public static C109310JLd LJJJJJ() {
        C109310JLd c109310JLd;
        return (!LJFF || (c109310JLd = LJIIIIZZ) == null) ? LJ : c109310JLd;
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x00ea A[PHI: r2
  0x00ea: PHI (r2v2 boolean) = (r2v1 boolean), (r2v4 boolean) binds: [B:93:0x00e7, B:85:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJJJJL(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r6) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109290JLb.LJJJJJL(com.ss.android.ugc.aweme.tako.model.TakoEnterParams):boolean");
    }

    public static boolean LJJJJL(TakoEnterParams takoEnterParams) {
        List<Message> list;
        Message message;
        TakoMediaCommentCard takoMediaCommentCard;
        if (!LJIL()) {
            SubConversationConfig subConversationConfig = LJFF ? LJIIJ : LJ.LJIILL;
            if (subConversationConfig != null) {
                0Dxl r6 = 0DxK.LJJIJ;
                Long lValueOf = Long.valueOf(subConversationConfig.botId);
                Integer numValueOf = Integer.valueOf(subConversationConfig.botSource);
                String str = subConversationConfig.subConversationId;
                if (!(str.length() > 0)) {
                    str = null;
                }
                m2 m2VarLJI = r6.LJI(numValueOf, lValueOf, str);
                if (m2VarLJI != null && (list = m2VarLJI.LIZIZ) != null && (message = (Message) 03SI.LJJLJ(list)) != null && 19u7.LIZJ(message)) {
                    return false;
                }
            }
            if (LJJIJIIJI()) {
                return LJJIJLIJ().LIZLLL == EnumC109320JLe.WORD_INPUT_KEYBOARD;
            }
            if (LJJ == EnumC109330JLf.READ_LAST_ANSWER) {
                if (!19wI.LIZLLL(takoEnterParams)) {
                    return false;
                }
                1A1f.LIZ.getClass();
                return 1A1f.LIZ();
            }
            if (LJJ != EnumC109330JLf.READ_LAST_ANSWER_5_60) {
                return true;
            }
            1A1f.LIZ.getClass();
            return 1A1f.LIZ();
        }
        if (19wI.LJII(takoEnterParams)) {
            1A1f.LIZ.getClass();
            return 1A1f.LIZ() && 19wI.LIZLLL(takoEnterParams);
        }
        String inputContent = takoEnterParams.getInputContent();
        if (inputContent != null && inputContent.length() != 0) {
            return true;
        }
        TakoInteractGuideData takoInteractGuideData = takoEnterParams.interactGuideData;
        if (takoInteractGuideData != null && (takoMediaCommentCard = takoInteractGuideData.referenceCommentCard) != null && takoMediaCommentCard.isValid()) {
            return true;
        }
        String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
        if (autoSendMsgContent != null && autoSendMsgContent.length() != 0) {
            return true;
        }
        if (Intrinsics.LJI(takoEnterParams.getScreenType(), "seven_split_screen")) {
            String str2 = takoEnterParams.enterFrom;
            if (str2 == null) {
                str2 = "";
            }
            if (Intrinsics.LJI(str2, "comments_tikbot")) {
                return false;
            }
        }
        if (Intrinsics.LJI(takoEnterParams.getScreenType(), "seven_split_screen") && (Intrinsics.LJI(takoEnterParams.enterFrom, "ecom_pdp_tikbot") || Intrinsics.LJI(takoEnterParams.enterFrom, "ecom_cart_tikbot"))) {
            return false;
        }
        if (1A9F.LIZ(030C.LIZ()) && Intrinsics.LJI(takoEnterParams.getScreenType(), "seven_split_screen") && (Intrinsics.LJI(takoEnterParams.enterFrom, "homepage_hot_tikbot") || Intrinsics.LJI(takoEnterParams.enterFrom, "general_search_tikbot"))) {
            return ((Boolean) 1F2Y.LIZ.getValue()).booleanValue();
        }
        1A1f.LIZ.getClass();
        return 1A1f.LIZ();
    }

    public static boolean LJJJJLI(TakoEnterParams takoEnterParams) {
        return LJIJ && takoEnterParams != null && LJII == takoEnterParams && LJJJJ(takoEnterParams, takoEnterParams.titlePanelSessionVisitId);
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.19tE LJJJJLL(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r14) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109290JLb.LJJJJLL(com.ss.android.ugc.aweme.tako.model.TakoEnterParams):X.19tE");
    }
}
