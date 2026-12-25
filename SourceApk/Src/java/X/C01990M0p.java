package X;

import android.os.Process;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.gfx.DoFrameController;

/* renamed from: X.0M0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01990M0p {
    public static boolean LIZLLL;
    public final boolean LIZ;
    public String LIZIZ;
    public final C02000M0q LIZJ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.05WN, X.0M0q] */
    public C01990M0p(RecyclerView recyclerView, String str, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        ?? r2 = new 05WN() { // from class: X.0M0q
            public final void LJJIII(String str2) {
                C01990M0p.LIZLLL = true;
                if (03gh.LJFF) {
                    03Sb.LJFF(5000L);
                }
                03Sb.LJII(5000L, true);
                03Sb.LJJI(5000L);
                ((Boolean) C231101XZj.LIZIZ.getValue()).booleanValue();
                if (((Boolean) C231101XZj.LIZJ.getValue()).booleanValue()) {
                    JatoXL.setPriority(Process.myTid(), -20);
                    JatoXL.boostRenderThread(02yJ.LIZ(), -20);
                }
                if (((Boolean) C231101XZj.LIZLLL.getValue()).booleanValue()) {
                    03Sb.LJ(1000L);
                }
            }

            public final void onStop(String str2) {
                C01990M0p.LIZLLL = false;
                07rc r22 = 07rN.LIZIZ(this.LIZ.LIZ());
                if (r22 != null) {
                    r22.LIZJ("enter_from", this.LIZ.LIZ ? "personal_homepage" : "others_homepage");
                }
                if (03gh.LJFF) {
                    03Sb.LJJIIJZLJL();
                }
                03Sb.LJJIIZ();
                DoFrameController.LIZIZ = 0;
                if (((Boolean) C231101XZj.LIZJ.getValue()).booleanValue()) {
                    JatoXL.resetPriority(Process.myTid());
                    JatoXL.resetRenderThread();
                }
            }
        };
        this.LIZJ = r2;
        07rc r0 = 07rN.LIZ(LIZ(), false);
        r0.LJIIL((05WN) r2);
        r0.LIZ(recyclerView);
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("profile_");
        String str = this.LIZIZ;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
        07rc r1 = 07rN.LIZIZ(LIZ());
        if (r1 != null) {
            r1.LJIIL(this.LIZJ);
        }
    }
}
