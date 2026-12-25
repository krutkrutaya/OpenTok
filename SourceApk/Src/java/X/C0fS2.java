package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMMeditationAssem;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMMeditationTrigger;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S1000200_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Fs2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fs2 extends 02zD implements Function0<C219660zLf> {
    public final /* synthetic */ STMMeditationTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fs2(STMMeditationTrigger sTMMeditationTrigger) {
        super(0);
        this.LL = sTMMeditationTrigger;
    }

    public final Object invoke() {
        final STMMeditationTrigger sTMMeditationTrigger = this.LL;
        return new 07Iv() { // from class: X.0zLf
            public final /* synthetic */ void Fq() {
            }

            public final /* synthetic */ void G5(List list) {
            }

            public final /* synthetic */ void LLJJJ() {
            }

            public final /* synthetic */ void LLZZZIL(String str) {
            }

            public final /* synthetic */ void Ui(String str, long j, long j2, String str2) {
            }

            public final /* synthetic */ void aq(String str, String str2, long j, long j2) {
            }

            public final /* synthetic */ void fm(int i, String str, String str2, String str3) {
            }

            public final /* synthetic */ void gl(long j, long j2, String str) {
            }

            public final /* synthetic */ void o6() {
            }

            public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
            }

            public final /* synthetic */ void ss() {
            }

            public final void tn(long j, long j2, String str, String str2) {
                String strLJL;
                String str3 = str2;
                sTMMeditationTrigger.getClass();
                STMMeditationAssem.LLLF.getClass();
                if (!Intrinsics.LJI(0Ner.LIZ().LIZ, 1DrY.LJ(str))) {
                    String str4 = (String) 03SI.LJJLIIIIJ(0Ner.LIZ().LIZIZ);
                    if (str4 == null || (strLJL = c0.LJL('/', str4, str4)) == null) {
                        strLJL = "";
                    }
                    if (strLJL.length() == 0) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str == null ? "" : str);
                    sbLIZ.append(' ');
                    if (str3 == null) {
                        str3 = "";
                    }
                    sbLIZ.append(str3);
                    if (!c0.LJJIJIIJI(02y4.LIZIZ(sbLIZ), strLJL, false)) {
                        return;
                    }
                }
                STMMeditationTrigger sTMMeditationTrigger2 = sTMMeditationTrigger;
                if (sTMMeditationTrigger2.LIZIZ) {
                    return;
                }
                if (j <= 0 || j2 <= 0) {
                    1DrY.LJFF(0Ner.LIZ().LIZ);
                    sTMMeditationTrigger.LIZLLL = false;
                    C2498310bM.LIZLLL(j2, j, 0Ner.LIZ().LIZ);
                    new AwS0S1000200_23_I1(j2, j, str, 1);
                    return;
                }
                sTMMeditationTrigger2.getClass();
                String strLIZJ = str != null ? str : "";
                if (strLIZJ.length() <= 0 || !Intrinsics.LJI(1DrY.LJ(strLIZJ), 0Ner.LIZ().LIZ)) {
                    strLIZJ = 1DrY.LIZJ(0Ner.LIZ().LIZ);
                }
                1DrY.LIZLLL(0Ner.LIZ().LIZ, strLIZJ);
                new 0nDq(str, j2, j);
                String str5 = 0Ner.LIZ().LIZ;
                C2498310bM.LIZJ = "download";
                C2498310bM.LJ(C2498310bM.LIZIZ(C2498310bM.LIZ), Long.valueOf(j2), Long.valueOf(j), "download_done", str5);
                sTMMeditationTrigger.LIZIZ = true;
                ((0CVY) 1DrY.LIZ.getValue()).LIZIZ(this);
                STMMeditationTrigger sTMMeditationTrigger3 = sTMMeditationTrigger;
                sTMMeditationTrigger3.LIZ = false;
                040a r0 = sTMMeditationTrigger3.LJ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
            }
        };
    }
}
