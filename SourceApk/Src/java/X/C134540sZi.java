package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookAsyncUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateActiveContentParams;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookActiveContentFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookNonMultiGuestEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134540sZi extends AbstractC134550sZj {
    public List<Playbook> LJIILLIIL;
    public List<Playbook> LJIIZILJ;
    public List<Playbook> LJIJ;
    public final CopyOnWriteArraySet<C0sVA> LJIJI;
    public final ConcurrentHashMap<String, String> LJIJJ;
    public 1ZYS LJIJJLI;
    public long LJIL;
    public final 0AMH<Integer, List<Playbook>> LJJ;
    public final Map<Integer, C0sT5> LJJI;
    public boolean LJJIFFI;
    public int LJJII;
    public final CopyOnWriteArraySet<InterfaceC134860saE> LJJIII;
    public final Map<Integer, C132650sSb> LJJIIJ;
    public 08Ar LJJIIJZLJL;
    public 08Ar LJJIIZ;

    public C134540sZi(DataChannel dataChannel, WeakReference<Context> weakReference) {
        super(dataChannel, weakReference);
        this.LJIJI = new CopyOnWriteArraySet<>();
        this.LJIJJ = new ConcurrentHashMap<>();
        this.LJJ = new 0AMH<>();
        this.LJJI = new LinkedHashMap();
        this.LJJIII = new CopyOnWriteArraySet<>();
        this.LJJIIJ = new LinkedHashMap();
        C140240siu.LIZ(new C134710sZz(this));
    }

    public static 0PnL LJJIZ() {
        if (04jJ.LIZJ(IInteractService.class).Vm()) {
            0PnL r0 = 0J9T.LJII().LJJ();
            if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LLIILZL()) : null)) {
                return 0J9T.LJII().LJJ();
            }
        }
        return 0J9T.LJIIIIZZ().LJJJJJ();
    }

    public static boolean LJJJI() {
        return 04jJ.LIZJ(IInteractService.class).Vm() && 0J9T.LJII().LLIIII();
    }

    public static void LJJJJL(C134540sZi c134540sZi, List list, String str) {
        int iLJJIJLIJ = c134540sZi.LJJIJLIJ();
        c134540sZi.getClass();
        String strLIZ = 0Te8.LIZ(553, "PlaybookAnchorModel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRecommendPlaybook, source=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        c134540sZi.LJIJ = list;
        Iterator<C0sVA> it = c134540sZi.LJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJIIIIZZ(iLJJIJLIJ, c134540sZi.LJIJ);
        }
    }

    @Override // X.AbstractC134550sZj, X.InterfaceC137000sdg
    public final boolean LIZ() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r16v0, types: [X.0sZx] */
    @Override // X.AbstractC134550sZj, X.InterfaceC137000sdg
    public final void LIZIZ(int i, long j, List list) {
        C137590sed c137590sed;
        Object obj;
        final int i2;
        final String string;
        final String string2;
        Playbook playbook;
        Iterator<InterfaceC134860saE> it = this.LJJIII.iterator();
        while (it.hasNext()) {
            InterfaceC134860saE next = it.next();
            if (list == null || list.size() < (i2 = i + 1) || i < 0) {
                obj = null;
            } else {
                C137590sed c137590sed2 = (C137590sed) ListProtector.get(list, i);
                int i3 = i - 1;
                final String strLIZ = i3 >= 0 ? C136950sdb.LIZ((C137590sed) ListProtector.get(list, i3)) : "";
                final String strLIZ2 = i2 < list.size() ? C136950sdb.LIZ((C137590sed) ListProtector.get(list, i2)) : "";
                String str = c137590sed2.LIZIZ;
                if (str == null) {
                    str = "";
                }
                final Long lValueOf = Long.valueOf(j);
                String str2 = c137590sed2.LIZLLL;
                if (str2 == null) {
                    str2 = "";
                }
                final String strLJIJI = 050n.LJIJI(2131860943);
                String strLJIJI2 = 050n.LJIJI(2131860944);
                Object[] objArr = new Object[2];
                objArr[0] = Integer.valueOf(i2);
                String str3 = c137590sed2.LIZIZ;
                if (str3 == null) {
                    str3 = "";
                }
                objArr[1] = str3;
                final String strK4 = 00fM.k4(strLJIJI2, Arrays.copyOf(objArr, 2));
                ActivePlaybook activePlaybook = this.LJIIIZ;
                if (activePlaybook == null || (playbook = activePlaybook.playbook) == null || (string = Long.valueOf(playbook.playbookId).toString()) == null) {
                    string = "";
                }
                ActivePlaybook activePlaybook2 = this.LJIIIZ;
                if (activePlaybook2 == null || (string2 = Long.valueOf(activePlaybook2.playId).toString()) == null) {
                    string2 = "";
                }
                final String strLIZ3 = C136950sdb.LIZ(c137590sed2);
                final String strValueOf = i3 >= 0 ? String.valueOf(i3 + 1) : "";
                final String strValueOf2 = i2 < list.size() ? String.valueOf(i2 + 1) : "";
                final ?? r16 = new Object(string, string2, strLIZ3, strLIZ, strLIZ2, strValueOf, strValueOf2) { // from class: X.0sZx
                    public final String LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;
                    public final String LIZLLL;
                    public final String LJ;
                    public final String LJFF;
                    public final String LJI;

                    {
                        this.LIZ = string;
                        this.LIZIZ = string2;
                        this.LIZJ = strLIZ3;
                        this.LIZLLL = strLIZ;
                        this.LJ = strLIZ2;
                        this.LJFF = strValueOf;
                        this.LJI = strValueOf2;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TraceInfo(playbookId=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", playId=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", featureName=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", beforeFeature=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(", afterFeature=");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(", beforeFeatureId=");
                        sbLIZ.append(this.LJFF);
                        sbLIZ.append(", afterFeatureId=");
                        sbLIZ.append(this.LJI);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
                final String str4 = str;
                final String str5 = str2;
                obj = new Object(str4, i2, lValueOf, str5, strLJIJI, strK4, r16) { // from class: X.0sZy
                    public final String LIZ;
                    public final int LIZIZ;
                    public final Long LIZJ;
                    public final String LIZLLL;
                    public final String LJ;
                    public final String LJFF;
                    public final C134690sZx LJI;

                    {
                        this.LIZ = str4;
                        this.LIZIZ = i2;
                        this.LIZJ = lValueOf;
                        this.LIZLLL = str5;
                        this.LJ = strLJIJI;
                        this.LJFF = strK4;
                        this.LJI = r16;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PlaybookStepBizData(title=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", stepIndex=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", taskStateId=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", description=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(", cueTitle=");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(", cueDesc=");
                        sbLIZ.append(this.LJFF);
                        sbLIZ.append(", traceInfo=");
                        sbLIZ.append(this.LJI);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlaybookRunningStepSwitch playbookStepBizData = ");
            sbLIZ.append(obj);
            06Q7.LIZIZ("PlaybookAnchorModel", 02y4.LIZIZ(sbLIZ));
            next.LIZ();
        }
        if (PlaybookAutoRunTypeSetting.INSTANCE.enable()) {
            PlaybookUpdateActiveContentParams playbookUpdateActiveContentParams = new PlaybookUpdateActiveContentParams();
            playbookUpdateActiveContentParams.roomId = AbstractC134550sZj.LJIJI();
            ActivePlaybook activePlaybook3 = this.LJIIIZ;
            long j2 = 0;
            playbookUpdateActiveContentParams.playId = activePlaybook3 != null ? activePlaybook3.playId : 0L;
            playbookUpdateActiveContentParams.updateType = 2;
            if (i == -1) {
                j2 = -1;
            } else if (list != null && (c137590sed = (C137590sed) 03SI.LJJLIIIJ(i, list)) != null) {
                j2 = c137590sed.LIZ;
            }
            playbookUpdateActiveContentParams.currentStateId = j2;
            08Ar r0 = this.LJJIIZ;
            if (r0 != null) {
                r0.dispose();
            }
            0AH5.LIZ().getClass();
            this.LJJIIZ = new 1SPI(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).updateActiveContent(playbookUpdateActiveContentParams), "PlaybookAnchorModel", "notifyServerRunningStep").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new 0YTW(this)))).LJIIZILJ().LJIJJLI();
            0UPZ r02 = LJIJ();
            if (r02 != null) {
                LJIIJ(r02);
            }
        }
    }

    @Override // X.AbstractC134550sZj, X.InterfaceC137000sdg
    public final String LIZJ(String str) {
        return this.LJIJJ.get(str);
    }

    @Override // X.AbstractC134550sZj, X.InterfaceC137000sdg
    public final void LJII(0UPZ r13, boolean z, boolean z2) {
        String str;
        PlaybookContent playbookContent;
        String str2;
        String str3;
        Playbook playbook;
        super.LJII(r13, z, z2);
        Playbook playbook2 = r13.LIZ;
        PlaybookContent playbookContent2 = playbook2.content;
        if (0H7a.LJJJJI(playbookContent2 != null ? Boolean.valueOf(playbookContent2.needAsyncUpdate) : null)) {
            08Ar r0 = this.LJJIIJZLJL;
            if (r0 != null) {
                r0.dispose();
            }
            0AH5.LIZ().getClass();
            IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
            PlaybookAsyncUpdateParams playbookAsyncUpdateParams = new PlaybookAsyncUpdateParams();
            playbookAsyncUpdateParams.playbookId = playbook2.playbookId;
            PlaybookContent playbookContent3 = playbook2.content;
            playbookAsyncUpdateParams.playbookContentId = playbookContent3 != null ? playbookContent3.playbookContentId : 0L;
            this.LJJIIJZLJL = new 1SPI(C136040sc8.LIZ(C136040sc8.LIZIZ(iPlaybookApi.asyncUpdate(playbookAsyncUpdateParams), "PlaybookAnchorModel", "asyncUpdate").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new 0YTf(this)))).LJIIZILJ().LJIJJLI();
        }
        if (z) {
            ActivePlaybook activePlaybook = this.LJIIIZ;
            String str4 = "";
            if ((activePlaybook == null || (playbook = activePlaybook.playbook) == null || r13.LIZ.playbookId != playbook.playbookId) ? false : true) {
                if (Intrinsics.LJI(this.LIZ.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
                    PlaybookContent playbookContent4 = r13.LIZ.content;
                    if (playbookContent4 == null || (str3 = playbookContent4.flowStr) == null) {
                        str3 = "";
                    }
                    String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorModel");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateActiveContent, newFlowStr=");
                    sbLIZ.append(str3);
                    0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    PlaybookUpdateActiveContentParams playbookUpdateActiveContentParams = new PlaybookUpdateActiveContentParams();
                    playbookUpdateActiveContentParams.roomId = AbstractC134550sZj.LJIJI();
                    ActivePlaybook activePlaybook2 = this.LJIIIZ;
                    playbookUpdateActiveContentParams.playId = activePlaybook2 != null ? activePlaybook2.playId : 0L;
                    playbookUpdateActiveContentParams.updateType = 1;
                    playbookUpdateActiveContentParams.flowStr = str3;
                    playbookUpdateActiveContentParams.existsCustomContent = true;
                    0AH5.LIZ().getClass();
                    new 1SPI(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).updateActiveContent(playbookUpdateActiveContentParams), "PlaybookAnchorModel", "updateActiveContent").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new 0YTV(this)))).LJIIZILJ().LJIJJLI();
                } else if (0H7a.LJJJI()) {
                    ActivePlaybook activePlaybook3 = this.LJIIIZ;
                    if (activePlaybook3 != null) {
                        Playbook playbook3 = activePlaybook3.playbook;
                        if (playbook3 != null && (playbookContent = playbook3.content) != null) {
                            PlaybookContent playbookContent5 = r13.LIZ.content;
                            if (playbookContent5 == null || (str2 = playbookContent5.flowStr) == null) {
                                str2 = "";
                            }
                            playbookContent.flowStr = str2;
                        }
                        activePlaybook3.existsCustomContent = true;
                    }
                    LJJIII(activePlaybook3, "updateActiveContentInPreviewPage", false, true);
                }
            }
            String strLIZJ = PlaybookUtilKt.LIZJ(r13.LIZ);
            PlaybookContent playbookContent6 = r13.LIZ.content;
            if (playbookContent6 != null && (str = playbookContent6.flowStr) != null) {
                str4 = str;
            }
            LJJJJJ(strLIZJ, str4);
        }
    }

    @Override // X.AbstractC134550sZj, X.InterfaceC137000sdg
    public final void LJIIIIZZ(0UPZ r8) {
        String strLIZJ = PlaybookUtilKt.LIZJ(r8.LIZ);
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        ConcurrentHashMap<String, C136790sdL> concurrentHashMap = this.LJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, C136790sdL> entry : concurrentHashMap.entrySet()) {
            C136790sdL value = entry.getValue();
            if (value.LJIIJ && !Intrinsics.LJI(PlaybookUtilKt.LIZJ(value.LJFF.LIZ), strLIZJ)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (C136790sdL c136790sdL : linkedHashMap.values()) {
            c136790sdL.getClass();
            06Q7.LJIIIZ("PlaybookDetailHandlerV2", "clearDecoration");
            c136790sdL.LIZLLL.LJI();
            c136790sdL.LIZLLL(false);
        }
    }

    @Override // X.AbstractC134550sZj
    public final void LJIIJJI(String str) {
        long jLJIJJ = PlaybookUtilKt.LJIJJ(str);
        Long lLJJLL = 0H7a.LJJLL(c0.LJJZZI('_', str, "0"));
        long jLongValue = lLJJLL != null ? lLJJLL.longValue() : 0L;
        Set<String> setKeySet = this.LJIJJ.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            String str2 = (String) obj;
            if (PlaybookUtilKt.LJIJJ(str2) == jLJIJJ) {
                Long lLJJLL2 = 0H7a.LJJLL(c0.LJJZZI('_', str2, "0"));
                if ((lLJJLL2 != null ? lLJJLL2.longValue() : 0L) != jLongValue) {
                    arrayList.add(obj);
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LJIJJ.remove(it.next());
        }
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorModel"), "clearFlowStrByOtherOriginalContentId, contentKey=" + str + ", size=" + arrayList.size(), (String) null, (Map) null);
        arrayList.size();
    }

    @Override // X.AbstractC134550sZj
    public final void LJIIL(long j) {
        Set<String> setKeySet = this.LJIJJ.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (PlaybookUtilKt.LJIJJ((String) obj) == j) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LJIJJ.remove(it.next());
        }
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorModel"), "clearFlowStrByPlaybookId, playbookId=" + j + ", size=" + arrayList.size(), (String) null, (Map) null);
        arrayList.size();
    }

    @Override // X.AbstractC134550sZj
    public final void LJIILIIL() {
        super.LJIILIIL();
        this.LJJIII.clear();
        this.LJIJI.clear();
        C140240siu.LIZ(new C134770sa5(this));
    }

    @Override // X.AbstractC134550sZj
    public final 1SS2 LJIILL(PlaybookFetchDetailParams playbookFetchDetailParams) {
        Playbook playbook;
        PlaybookContent playbookContent;
        Playbook playbook2;
        PlaybookContent playbookContent2;
        Playbook playbook3;
        ActivePlaybook activePlaybook = this.LJIIIZ;
        if (((activePlaybook == null || (playbook3 = activePlaybook.playbook) == null || playbookFetchDetailParams.playbookId != playbook3.playbookId) ? false : true) && activePlaybook != null && activePlaybook.playStatus == 1) {
            Long lValueOf = (activePlaybook == null || (playbook2 = activePlaybook.playbook) == null || (playbookContent2 = playbook2.content) == null) ? null : Long.valueOf(playbookContent2.playbookContentId);
            long j = 0;
            if (MultiGuestPlaybookActiveContentFixSetting.INSTANCE.enable() && lValueOf != null && lValueOf.longValue() != 0) {
                0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorModel"), "fetchDetail use activeParams", (String) null, (Map) null);
                PlaybookFetchDetailParams playbookFetchDetailParams2 = new PlaybookFetchDetailParams();
                playbookFetchDetailParams2.playbookId = playbookFetchDetailParams.playbookId;
                ActivePlaybook activePlaybook2 = this.LJIIIZ;
                if (activePlaybook2 != null && (playbook = activePlaybook2.playbook) != null && (playbookContent = playbook.content) != null) {
                    j = playbookContent.playbookContentId;
                }
                playbookFetchDetailParams2.playbookContentId = j;
                playbookFetchDetailParams2.scene = playbookFetchDetailParams.scene;
                playbookFetchDetailParams2.businessType = playbookFetchDetailParams.businessType;
                return super.LJIILL(playbookFetchDetailParams2);
            }
        }
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorModel"), "fetchDetail use originParams", (String) null, (Map) null);
        return super.LJIILL(playbookFetchDetailParams);
    }

    @Override // X.AbstractC134550sZj
    public final String LJIJJ() {
        return "PlaybookAnchorModel";
    }

    @Override // X.AbstractC134550sZj
    public final void LJIL(ActivePlaybook activePlaybook, ActivePlaybook activePlaybook2, String str) {
        Playbook playbook;
        List list;
        List list2;
        super.LJIL(activePlaybook, activePlaybook2, str);
        if (this.LJFF || this.LJIL == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIL;
        if (activePlaybook2 == null || (playbook = activePlaybook2.playbook) == null) {
            return;
        }
        long j = playbook.playbookId;
        PlaybookContent playbookContent = playbook.content;
        if (playbookContent != null) {
            list = playbookContent.tagTypes;
            list2 = playbookContent.tagAggregations;
        } else {
            list = null;
            list2 = null;
        }
        Integer numValueOf = Integer.valueOf(playbook.playbookType);
        Boolean boolValueOf = Boolean.valueOf(playbook.isMyCreation);
        PlaybookContent playbookContent2 = playbook.content;
        boolean zLJJJJI = 0H7a.LJJJJI(playbookContent2 != null ? Boolean.valueOf(playbookContent2.supportAutomation) : null);
        Integer numValueOf2 = Integer.valueOf(playbook.automationUserSetting);
        PlaybookContent playbookContent3 = playbook.content;
        boolean zLJIL = PlaybookUtilKt.LJIL(0H7a.LJJJJI(playbookContent3 != null ? Boolean.valueOf(playbookContent3.supportAutomation) : null), numValueOf2);
        C0sXD.LJIIIZ = jCurrentTimeMillis;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0sXD.LIZ(linkedHashMap);
        C0sXD.LIZIZ(linkedHashMap, Long.valueOf(j));
        linkedHashMap.put("playbook_id", String.valueOf(j));
        linkedHashMap.put("duration", String.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("from", C0sXD.LJIIJ);
        String str2 = "0";
        linkedHashMap.put("is_auto_apply", C0sXD.LJIIJJI.length() == 0 ? "0" : "1");
        linkedHashMap.put("auto_apply_type", C0sXD.LJIIJJI);
        if (list != null && (!list.isEmpty())) {
            linkedHashMap.put("recommend_label_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        if (PlaybookNonMultiGuestEnableSetting.INSTANCE.enable() && list2 != null && !list2.isEmpty()) {
            linkedHashMap.put("recommend_label_vertical_list", 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS202S0000000_24_I1.get$arr$(364), 30));
        }
        linkedHashMap.put("playbook_create_type", C0sXD.LJJIJIIJIL(boolValueOf, numValueOf));
        linkedHashMap.put("is_auto_step_supported", (zLJJJJI && PlaybookAutoRunTypeSetting.INSTANCE.enable()) ? "1" : "0");
        if (zLJIL && PlaybookAutoRunTypeSetting.INSTANCE.enable()) {
            str2 = "1";
        }
        linkedHashMap.put("is_auto_step", str2);
        C0sXD.LJJIJ("livesdk_multi_anchor_playbook_apply_over", linkedHashMap, false);
    }

    @Override // X.AbstractC134550sZj
    public final boolean LJJII(long j) {
        Playbook playbook;
        ActivePlaybook activePlaybook = this.LJIIIZ;
        boolean z = false;
        if (activePlaybook != null && (playbook = activePlaybook.playbook) != null && j == playbook.playbookId) {
            z = true;
        }
        return !z;
    }

    @Override // X.AbstractC134550sZj
    public final void LJJIII(ActivePlaybook activePlaybook, String str, boolean z, boolean z2) {
        super.LJJIII(activePlaybook, str, z, z2);
        LJJJ(str);
    }

    @Override // X.AbstractC134550sZj
    public final void LJJIIZ(String str, boolean z, boolean z2) {
        Playbook playbook;
        String strLIZJ;
        ActivePlaybook activePlaybook;
        Playbook playbook2;
        Playbook playbook3;
        String strLIZJ2;
        Playbook playbook4;
        Playbook playbook5;
        ActivePlaybook activePlaybook2 = this.LJIIJ;
        String strLIZJ3 = null;
        String strLIZJ4 = (activePlaybook2 == null || (playbook5 = activePlaybook2.playbook) == null) ? null : PlaybookUtilKt.LIZJ(playbook5);
        ActivePlaybook activePlaybook3 = this.LJIIIZ;
        if (activePlaybook3 != null && (playbook4 = activePlaybook3.playbook) != null) {
            strLIZJ3 = PlaybookUtilKt.LIZJ(playbook4);
        }
        if (Intrinsics.LJI(strLIZJ4, strLIZJ3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateActivePlaybook but contentId is the same, source: ");
            sbLIZ.append(str);
            06Q7.LIZIZ("PlaybookAnchorModel", 02y4.LIZIZ(sbLIZ));
            return;
        }
        ActivePlaybook activePlaybook4 = this.LJIIJ;
        if (activePlaybook4 != null && (playbook3 = activePlaybook4.playbook) != null && (strLIZJ2 = PlaybookUtilKt.LIZJ(playbook3)) != null) {
            C136790sdL c136790sdL = this.LJ.get(strLIZJ2);
            if (c136790sdL != null) {
                c136790sdL.LJ(false, false, true);
                if (!c136790sdL.LJI && !c136790sdL.LJIIJ) {
                    C140240siu.LIZ(new AwS514S0100000_24_I1(c136790sdL, 743));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateLastActivePlaybook, forceDestroy, contentKey=");
                    sbLIZ2.append(strLIZJ2);
                    06Q7.LIZIZ("PlaybookAnchorModel", 02y4.LIZIZ(sbLIZ2));
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateLastActivePlaybook, running false, contentKey=");
            sbLIZ3.append(strLIZJ2);
            06Q7.LIZIZ("PlaybookAnchorModel", 02y4.LIZIZ(sbLIZ3));
        }
        ActivePlaybook activePlaybook5 = this.LJIIIZ;
        if (activePlaybook5 == null || (playbook = activePlaybook5.playbook) == null || (strLIZJ = PlaybookUtilKt.LIZJ(playbook)) == null) {
            return;
        }
        if (!this.LJ.containsKey(strLIZJ) && (activePlaybook = this.LJIIIZ) != null && (playbook2 = activePlaybook.playbook) != null) {
            String strLIZJ5 = PlaybookUtilKt.LIZJ(playbook2);
            LJIIJJI(strLIZJ5);
            LJIILLIIL(PlaybookUtilKt.LJIJJ(strLIZJ5));
            this.LJ.put(strLIZJ5, new C136790sdL(this.LIZIZ, new C134610sZp(this), this.LIZ, playbook2, false, this));
        }
        C136790sdL c136790sdL2 = this.LJ.get(strLIZJ);
        if (c136790sdL2 != null) {
            c136790sdL2.LJ(true, z, z2);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("updateActivePlaybookDetail, running true, contentKey=");
        sbLIZ4.append(strLIZJ);
        06Q7.LIZIZ("PlaybookAnchorModel", 02y4.LIZIZ(sbLIZ4));
    }

    @Override // X.AbstractC134550sZj
    public final void LJJIIZI() {
        Playbook playbook;
        String strLIZJ;
        Playbook playbook2;
        ActivePlaybook activePlaybook = this.LJIIIZ;
        if (activePlaybook != null && (playbook = activePlaybook.playbook) != null && (strLIZJ = PlaybookUtilKt.LIZJ(playbook)) != null) {
            ActivePlaybook activePlaybook2 = this.LJIIIZ;
            if (0H7a.LJJIJLIJ((activePlaybook2 == null || (playbook2 = activePlaybook2.playbook) == null) ? null : Boolean.valueOf(playbook2.isMyCreation))) {
                LJJIJIIJIL(strLIZJ, "endIM");
            }
        }
        LJJIII(null, "endIM", false, true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0167  */
    @Override // X.AbstractC134550sZj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(webcast.data.multi_guest_play.Playbook r18, X.EnumC134680sZw r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134540sZi.LJJIJIIJI(webcast.data.multi_guest_play.Playbook, X.0sZw):void");
    }

    public final void LJJIJIIJIL(String str, String str2) {
        String strLIZ = 0Te8.LIZ(255, "PlaybookAnchorModel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearLocalCacheFlowStr, contentKey=");
        sbLIZ.append(str);
        sbLIZ.append(", source=");
        sbLIZ.append(str2);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LJIJJ.remove(str);
    }

    public final void LJJIJIL(String str) {
        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorModel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearPlaybookList, source=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LJJJJJL(str, null);
        LJJJJI(str, null);
        LJJJJL(this, null, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0sSW LJJIJL(int i, boolean z) {
        int iIntValue = ((Number) C0sU1.LIZJ(i).getFirst()).intValue();
        Map<Integer, C132650sSb> map = this.LJJIIJ;
        Object first = C0sU1.LIZJ(i).getFirst();
        int iIntValue2 = ((Number) C0sU1.LIZJ(i).getSecond()).intValue();
        C0sT5 c0sT5 = (C0sT5) ((LinkedHashMap) this.LJJI).get(Integer.valueOf(i));
        if (c0sT5 == null) {
            c0sT5 = C0sT5.INIT;
        }
        map.put(first, new C132650sSb(iIntValue, iIntValue2, c0sT5));
        return new C0sSW(z, this.LJJIIJ, this.LJJIFFI);
    }

    public final int LJJIJLIJ() {
        return ((Number) C0sU1.LIZJ(this.LJJII).getFirst()).intValue();
    }

    public final int LJJIL() {
        return ((Number) C0sU1.LIZJ(this.LJJII).getSecond()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x014e A[PHI: r12
  0x014e: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:79:0x014b, B:65:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134540sZi.LJJJ(java.lang.String):void");
    }

    public final void LJJJIL(Playbook playbook) {
        List list;
        List list2;
        this.LJIL = System.currentTimeMillis();
        long j = playbook.playbookId;
        PlaybookContent playbookContent = playbook.content;
        if (playbookContent != null) {
            list = playbookContent.tagTypes;
            list2 = playbookContent.tagAggregations;
        } else {
            list = null;
            list2 = null;
        }
        Integer numValueOf = Integer.valueOf(playbook.playbookType);
        Boolean boolValueOf = Boolean.valueOf(playbook.isMyCreation);
        PlaybookContent playbookContent2 = playbook.content;
        boolean zLJJJJI = 0H7a.LJJJJI(playbookContent2 != null ? Boolean.valueOf(playbookContent2.supportAutomation) : null);
        Integer numValueOf2 = Integer.valueOf(playbook.automationUserSetting);
        PlaybookContent playbookContent3 = playbook.content;
        boolean zLJIL = PlaybookUtilKt.LJIL(0H7a.LJJJJI(playbookContent3 != null ? Boolean.valueOf(playbookContent3.supportAutomation) : null), numValueOf2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0sXD.LIZ(linkedHashMap);
        C0sXD.LIZIZ(linkedHashMap, Long.valueOf(j));
        linkedHashMap.put("playbook_id", String.valueOf(j));
        linkedHashMap.put("from", C0sXD.LJIIJ);
        String str = "0";
        linkedHashMap.put("is_auto_apply", C0sXD.LJIIJJI.length() == 0 ? "0" : "1");
        linkedHashMap.put("auto_apply_type", C0sXD.LJIIJJI);
        if (C0sXD.LJIIJJI.length() > 0) {
            String strLIZLLL = C0sZV.LIZLLL();
            if (strLIZLLL.length() == 0) {
                linkedHashMap.put("panel_page", "auto_apply");
            } else {
                linkedHashMap.put("panel_page", strLIZLLL);
            }
            String strLIZJ = C0sZV.LIZJ();
            if (strLIZJ.length() > 0) {
                linkedHashMap.put("panel_entrance", strLIZJ);
            }
        }
        if (list != null && (!list.isEmpty())) {
            linkedHashMap.put("recommend_label_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        if (PlaybookNonMultiGuestEnableSetting.INSTANCE.enable() && list2 != null && !list2.isEmpty()) {
            linkedHashMap.put("recommend_label_vertical_list", 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS202S0000000_24_I1.get$arr$(361), 30));
        }
        linkedHashMap.put("playbook_create_type", C0sXD.LJJIJIIJIL(boolValueOf, numValueOf));
        linkedHashMap.put("is_auto_step_supported", (zLJJJJI && PlaybookAutoRunTypeSetting.INSTANCE.enable()) ? "1" : "0");
        if (zLJIL && PlaybookAutoRunTypeSetting.INSTANCE.enable()) {
            str = "1";
        }
        linkedHashMap.put("is_auto_step", str);
        C0sXD.LJII.put(Long.valueOf(j), C0sXD.LJI().LIZ);
        C0sXD.LJJIJ("livesdk_multi_anchor_playbook_apply", linkedHashMap, false);
    }

    public final void LJJJJ(long j, long j2, String str) {
        String strLIZ = 0Te8.LIZ(428, "PlaybookAnchorModel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setUpLocalFlowStrFromOuter, playbookId=");
        sbLIZ.append(j);
        sbLIZ.append(", originalPlaybookContentId=");
        sbLIZ.append(j2);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LJJJJJ(PlaybookUtilKt.LJIJI(Long.valueOf(j), Long.valueOf(j2)), str);
    }

    public final void LJJJJI(String str, List list) {
        String strLIZ = 0Te8.LIZ(548, "PlaybookAnchorModel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFavoritePlaybook, source=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LJIIZILJ = list;
        Iterator<C0sVA> it = this.LJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJFF(this.LJIIZILJ);
        }
    }

    public final void LJJJJIZL(C0sSW c0sSW) {
        String strLIZ = 0Te8.LIZ(629, "PlaybookAnchorModel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateIsLoadingOnlyRecommendPlaybookListValue localParams=");
        sbLIZ.append(c0sSW);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<C0sVA> it = this.LJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJII(c0sSW);
        }
    }

    public final void LJJJJJ(String str, String str2) {
        String strLIZ = 0Te8.LIZ(250, "PlaybookAnchorModel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLocalFlowStr, contentKey=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LJIJJ.put(str, str2);
    }

    public final void LJJJJJL(String str, List list) {
        String strLIZ = 0Te8.LIZ(535, "PlaybookAnchorModel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMyPlaybook, source=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LJIILLIIL = list;
        Iterator<C0sVA> it = this.LJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(this.LJIILLIIL);
        }
    }

    public final void LJJJJLI(int i, boolean z, C0sT5 c0sT5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTagTypeState: ");
        sbLIZ.append(i);
        sbLIZ.append(" state:");
        sbLIZ.append(c0sT5);
        06Q7.LIZIZ("PlaybookAnchorModel", 02y4.LIZIZ(sbLIZ));
        this.LJJI.put(Integer.valueOf(i), c0sT5);
        if (this.LJJII == i) {
            LJJJJIZL(LJJIJL(i, z));
        }
    }
}
