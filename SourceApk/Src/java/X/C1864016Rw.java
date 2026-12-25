package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.performance.LiveClickExitRoomOptSetting;
import com.bytedance.android.livesdk.subscribe.model.PreCheckResult;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateInfo;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16Rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1864016Rw {
    public final C1861916Rb LIZ;
    public C1864316Rz LIZIZ;
    public C16S2 LIZJ;
    public final 02zH LIZLLL = 048Z.LIZ(new C16S3());
    public final C16RS LJ = new C16RS(this);

    public C1864016Rw(C1861916Rb c1861916Rb) {
        this.LIZ = c1861916Rb;
    }

    public static C16QA LIZIZ(C1864016Rw c1864016Rw, long j, List list, Throwable th, int i) {
        String str;
        0Eyp r0;
        String logId;
        TemplateInfo templateInfo;
        if ((i & 2) != 0) {
            list = null;
        }
        if ((i & 4) != 0) {
            th = null;
        }
        c1864016Rw.getClass();
        int size = list != null ? list.size() : 0;
        String str2 = c1864016Rw.LIZ.LIZLLL;
        String str3 = "";
        if (list == null || (templateInfo = (TemplateInfo) 03SI.LJJLIIIIJ(list)) == null || (str = templateInfo.currency) == null) {
            str = "";
        }
        if ((th instanceof 0Eyp) && (r0 = (0Eyp) th) != null && (logId = r0.getLogId()) != null) {
            str3 = logId;
        }
        return new C16QA(j, size, str2, str, false, str3, th != null ? Integer.valueOf(0iaI.LIZIZ(th)) : null, null, 144);
    }

    public final void LIZ(final C1863816Ru c1863816Ru, final C1864316Rz c1864316Rz, final C16S2 c16s2) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZIZ = c1864316Rz;
        this.LIZJ = c16s2;
        03Bu r2 = this.LJ.LIZJ().LJJIIZI(new 03CI() { // from class: X.16Ry
            public final void run() {
                C16S2 c16s22 = c16s2;
                if (c16s22.LIZ != 1) {
                    List list = 0ibC.LIZ;
                    String strLIZ = 0ibC.LIZ(Integer.valueOf(c16s22.LIZIZ), Integer.valueOf(c16s2.LIZJ), c16s2.LIZLLL);
                    C16S2 c16s23 = c16s2;
                    int i = c16s23.LIZ;
                    if (i == -1 || i == -2) {
                        this.LIZ.LJIIJ.LJ(c16s23.LIZJ, strLIZ);
                    }
                    InterfaceC1863616Rs interfaceC1863616Rs = this.LIZ.LJIIJ;
                    C16S2 c16s24 = c16s2;
                    interfaceC1863616Rs.LJFF(-1, c16s24.LIZIZ, c16s24.LIZJ, strLIZ, c1864316Rz);
                }
            }
        }).LJLI(new 03C7() { // from class: X.16Rv
            public final void accept(Object obj) {
                02xm.LIZ("SubscribeTemplateFetchRepo@8722.fetchTemplate$2");
                BaseResponse baseResponse = (BaseResponse) obj;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                TemplateListData templateListData = (TemplateListData) baseResponse.data;
                PreCheckResult preCheckResult = templateListData.preCheckResult;
                C1864316Rz c1864316Rz2 = c1864316Rz;
                c1864316Rz2.LIZ = templateListData;
                c1864316Rz2.LIZIZ = false;
                c1864316Rz2.LIZJ = templateListData.subScenario;
                c1864316Rz2.LIZLLL = templateListData.activeContract;
                c1864316Rz2.LJ = preCheckResult;
                c1864316Rz2.LJFF = Integer.valueOf(templateListData.planChangeBlockStatus);
                c1864316Rz2.LJI = templateListData.transactionTips;
                C1864016Rw c1864016Rw = this;
                List<TemplateInfo> list = c1864016Rw.LIZ.LJII == C16S7.PLAN_CHANGE ? templateListData.planChangeOptions : templateListData.templateList;
                C16QA c16qaLIZIZ = C1864016Rw.LIZIZ(c1864016Rw, jCurrentTimeMillis2, list, null, 4);
                this.LJ.getClass();
                C16Q9.LIZIZ(c16qaLIZIZ);
                C1864016Rw c1864016Rw2 = this;
                c1864016Rw2.getClass();
                if (list == null || list.isEmpty()) {
                    C1864316Rz c1864316Rz3 = c1864016Rw2.LIZIZ;
                    if (c1864316Rz3 != null) {
                        c1864316Rz3.LJII = true;
                    }
                    C16S2 c16s22 = c1864016Rw2.LIZJ;
                    if (c16s22 != null) {
                        C16S2.LIZ(c16s22, -1, -1001, -1001);
                    }
                } else {
                    TemplateInfo templateInfo = (TemplateInfo) 03SI.LJJLIIIJ(0, list);
                    if (templateInfo == null || templateInfo.payChannel != 2) {
                        C1864316Rz c1864316Rz4 = c1864016Rw2.LIZIZ;
                        if (c1864316Rz4 != null) {
                            c1864316Rz4.LJII = true;
                        }
                        C16S2 c16s23 = c1864016Rw2.LIZJ;
                        if (c16s23 != null) {
                            C16S2.LIZ(c16s23, -1, -1001, -1002);
                        }
                    } else {
                        c1864016Rw2.LIZ.LJIIJ.LIZLLL(0L, templateListData);
                        C1861916Rb c1861916Rb = this.LIZ;
                        String str = c1861916Rb.LIZ;
                        int i = c1861916Rb.LIZJ;
                        C16S7 c16s7 = c1861916Rb.LJII;
                        Pair<0ARJ<TemplateListData>, TemplateListData> pair = new Pair<>(baseResponse, templateListData);
                        String strLIZLLL = C16S6.LIZLLL(i, str);
                        Map<String, C16RU> map = C16S6.LIZIZ;
                        C16RU c16ru = (C16RU) ((LinkedHashMap) map).get(strLIZLLL);
                        if (c16ru == null) {
                            c16ru = new C16RU(null);
                        }
                        c16ru.LIZ = pair;
                        c16ru.LIZJ.add(c16s7);
                        List<C16S7> list2 = C16S6.LIZLLL;
                        if (list2.contains(c16s7)) {
                            c16ru.LIZJ.addAll(list2);
                        }
                        map.put(strLIZLLL, c16ru);
                        c1863816Ru.LIZ(templateListData);
                    }
                }
                02xm.LIZIZ("SubscribeTemplateFetchRepo@8722.fetchTemplate$2");
            }
        }, new 03C7() { // from class: X.16Rx
            public final void accept(Object obj) {
                String prompt;
                0Eyp r9;
                02xm.LIZ("SubscribeTemplateFetchRepo@8722.fetchTemplate$3");
                0Eyp r92 = (Throwable) obj;
                C16QA c16qaLIZIZ = C1864016Rw.LIZIZ(this, System.currentTimeMillis() - jCurrentTimeMillis, null, r92, 2);
                this.LJ.getClass();
                C16Q9.LIZ(c16qaLIZIZ);
                this.LIZ.LJIIJ.LJ(0iaI.LIZIZ(r92), r92.getMessage());
                c1864316Rz.LJII = true;
                C16S2 c16s22 = c16s2;
                int iLIZIZ = 0iaI.LIZIZ(r92);
                if (!(r92 instanceof 0Eyp) || (r9 = r92) == null || (prompt = r9.getPrompt()) == null) {
                    prompt = "";
                }
                c16s22.LIZ = -2;
                c16s22.LIZIZ = C115280aGi.DEFAULT;
                c16s22.LIZJ = iLIZIZ;
                c16s22.LIZLLL = prompt;
                02xm.LIZIZ("SubscribeTemplateFetchRepo@8722.fetchTemplate$3");
            }
        });
        if (LiveClickExitRoomOptSetting.INSTANCE.enableApiCancel() && Intrinsics.LJI(this.LIZ.LIZLLL, "prefetch_sub")) {
            ((03zJ) this.LIZLLL.getValue()).LIZ(r2);
        }
    }
}
