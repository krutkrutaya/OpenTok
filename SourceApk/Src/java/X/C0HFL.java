package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0HFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HFL implements C0HFK {
    public static long LIZIZ;
    public static long LIZJ;
    public static Pair<Long, String> LIZLLL;
    public static Pair<Long, Integer> LJ;
    public static final C0HFL LIZ = new C0HFL();
    public static final 02zH LJFF = 02zF.LIZJ(new C0HFM());

    public static Map LJIILL(C0KAD c0kad) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", "chat");
        String conversationId = c0kad.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        pairArr[1] = new Pair("conversation_id", conversationId);
        String singleChatFromUserId = c0kad.getSingleChatFromUserId();
        if (singleChatFromUserId == null) {
            singleChatFromUserId = "";
        }
        pairArr[2] = new Pair("to_user_id", singleChatFromUserId);
        pairArr[3] = new Pair("chat_type", "private");
        String uuid = c0kad.getUuid();
        pairArr[4] = new Pair("process_id", uuid != null ? uuid : "");
        return 02y9.LJIILJJIL(pairArr);
    }

    @Override // X.C0HFK
    public final void LIZ(long j) {
        LIZIZ = j;
    }

    @Override // X.C0HFK
    public final void LIZIZ(SessionInfo sessionInfo) {
        C0KAD c0kad;
        ChatFeatureListConf chatFeatureListConfLJJ;
        if (!(sessionInfo instanceof C0KAD) || (c0kad = (C0KAD) sessionInfo) == null) {
            return;
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (chatFeatureListConfLJJ = iIMBusinessChatService.LJJ(c0kad, (IMUser) null, c0kad.getFromUser())) == null || !chatFeatureListConfLJJ.isB2CChat() || !chatFeatureListConfLJJ.componentEnable(EnumC99150Lqw.B2C_EVENT_TRACKING.getStrRep())) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0UkR(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new 0cJk(c0kad, (03z4) null), 3);
    }

    @Override // X.C0HFK
    public final void LIZJ(C0KAD c0kad, List<? extends Map<String, String>> list) {
        String str;
        ArrayList arrayList = new ArrayList();
        for (Map<String, String> map : list) {
            String str2 = map.get("business_data_type");
            if (str2 != null && (str = map.get("business_data")) != null) {
                arrayList.add(new Pair(str2, str));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        if (mapLJIJJ.isEmpty()) {
            return;
        }
        Map mapLJIILL = LJIILL(c0kad);
        mapLJIILL.put("business_data", 0Cd5.LJ(mapLJIJJ, false));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_b2c_business_data_show", mapLJIILL);
    }

    @Override // X.C0HFK
    public final void LIZLLL(Long l, String str) {
        if (l == null || l.longValue() <= 0) {
            return;
        }
        l.longValue();
        ((ConcurrentHashMap) LJFF.getValue()).put(l, str);
    }

    @Override // X.C0HFK
    public final void LJ(C0KAD c0kad, Map<String, String> map) {
        String str = map.get("label_type");
        if (str == null) {
            return;
        }
        Map mapLJIILL = LJIILL(c0kad);
        mapLJIILL.put("label", str);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_b2c_quality_label_click", mapLJIILL);
    }

    @Override // X.C0HFK
    public final void LJFF(long j) {
        LIZJ = j;
    }

    @Override // X.C0HFK
    public final Map<String, String> LJI(SessionInfo sessionInfo) {
        04ex r2 = new 04ex();
        r2.put("biz_info_extra", sessionInfo.getBizInfoExtra());
        r2.put("biz_event_tracking_extra", sessionInfo.getExtrasInfoMobParams());
        return 02y8.LIZIZ(r2);
    }

    @Override // X.C0HFK
    public final int LJII() {
        Pair<Long, Integer> pair = LJ;
        if (pair == null) {
            pair = new Pair<>(-1, -1);
        }
        Object first = pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        if (Intrinsics.LJI(first, Long.valueOf(09RX.LIZJ()))) {
            return iIntValue;
        }
        LJ = new Pair<>(Long.valueOf(09RX.LIZJ()), -1);
        return -1;
    }

    @Override // X.C0HFK
    public final void LJIIIIZZ() {
        ((ConcurrentHashMap) LJFF.getValue()).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008a  */
    @Override // X.C0HFK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0Eoa r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Mf9
            if (r0 == 0) goto L8a
            r5 = r8
            X.0Mf9 r5 = (X.0Mf9) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8a
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r1 = 1
            if (r0 == 0) goto L5c
            if (r0 != r1) goto L90
            java.lang.Object r3 = r5.LLJJIJI
            java.util.Map r3 = (java.util.Map) r3
            X.0Eoa r7 = r5.LL
            X.042g.LIZIZ(r2)
        L28:
            java.util.Map r2 = (java.util.Map) r2
            if (r2 != 0) goto L31
        L2c:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
        L31:
            r3.putAll(r2)
            boolean r0 = X.0MfA.LIZIZ(r7)
            if (r0 == 0) goto L4b
            java.util.Map r1 = r7.getExt()
            java.lang.String r0 = "a:landing_msg_type"
            java.lang.Object r1 = r1.get(r0)
            if (r1 == 0) goto L4b
            java.lang.String r0 = "message_type"
            r3.put(r0, r1)
        L4b:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r1 = X.09UP.LJ()
            java.lang.String r0 = "receive_b2c_message"
            r1.sendEvent(r0, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5c:
            X.042g.LIZIZ(r2)
            boolean r0 = X.0MfA.LIZIZ(r7)
            if (r0 != 0) goto L68
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.lang.Class<com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics> r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics.class
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics r2 = (com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics) r2
            if (r2 == 0) goto L2c
            r5.LL = r7
            r5.LLJJIJI = r3
            r5.LLJJJ = r1
            X.0LCg r1 = new X.0LCg
            r1.<init>()
            r0 = 0
            java.lang.Object r2 = r2.LIZJ(r7, r1, r0, r5)
            if (r2 != r4) goto L28
            return r4
        L8a:
            X.0Mf9 r5 = new X.0Mf9
            r5.<init>(r6, r8)
            goto L12
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HFL.LJIIIZ(X.0Eoa, X.03z4):java.lang.Object");
    }

    @Override // X.C0HFK
    public final void LJIIJ(C0KAD c0kad, Map<String, String> map) {
        Map mapLJIILL = LJIILL(c0kad);
        mapLJIILL.putAll(map);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_dm_nav_bar_show", mapLJIILL);
    }

    @Override // X.C0HFK
    public final String LJIIJJI(long j) {
        Pair<Long, String> pair = LIZLLL;
        if (pair == null) {
            pair = new Pair<>(-1, "");
        }
        Object first = pair.getFirst();
        String str = (String) pair.getSecond();
        if ((first instanceof Long) && j == ((Number) first).longValue()) {
            return str;
        }
        synchronized (this) {
            02zH r4 = LJFF;
            String str2 = (String) ((ConcurrentHashMap) r4.getValue()).get(Long.valueOf(j));
            if (str2 != null) {
                return str2;
            }
            Pair<Long, String> pair2 = LIZLLL;
            if (pair2 != null && j == ((Number) pair2.getFirst()).longValue()) {
                Pair<Long, String> pair3 = LIZLLL;
                String str3 = pair3 != null ? (String) pair3.getSecond() : null;
                if (str3 == null) {
                    str3 = "";
                }
                return str3;
            }
            Object objLJFF = 040A.LJFF(new 0JiG(j, (03z4) null));
            String str4 = (String) objLJFF;
            LIZLLL = new Pair<>(Long.valueOf(j), str4);
            ((ConcurrentHashMap) r4.getValue()).put(Long.valueOf(j), str4);
            return (String) objLJFF;
        }
    }

    @Override // X.C0HFK
    public final void LJIIL(C0KAD c0kad, List<? extends Map<String, String>> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<? extends Map<String, String>> it = list.iterator();
        while (it.hasNext()) {
            String str = it.next().get("label_type");
            if (str != null) {
                arrayList.add(str);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI.length() == 0) {
            return;
        }
        Map mapLJIILL = LJIILL(c0kad);
        mapLJIILL.put("label_list", strLJJLIIIJLJLI);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_b2c_quality_label_show", mapLJIILL);
    }

    @Override // X.C0HFK
    public final void LJIILIIL(C0KAD c0kad) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cJs(c0kad, (03z4) null), 3);
    }

    @Override // X.C0HFK
    public final void LJIILJJIL(C0KAD c0kad) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cJt(c0kad, (03z4) null), 3);
    }
}
