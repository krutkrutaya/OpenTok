package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.File;

/* renamed from: X.0Jir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118670Jir {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public Bitmap LIZJ;
    public int LIZLLL;

    public C118670Jir() {
        02yg r1 = 02yg.NONE;
        this.LIZ = 02zF.LIZIZ(r1, new C118680Jis());
        this.LIZIZ = 02zF.LIZIZ(r1, new C118690Jit());
        this.LIZLLL = -1;
    }

    public static Object LIZ(UrlModel urlModel, 03z4 r4) throws Throwable {
        final C0IUC c0iuc = new C0IUC(040y.LIZLLL(r4));
        if (urlModel == null) {
            Integer numLJ = 07Hl.LJ(1);
            030D.constructor-impl(numLJ);
            c0iuc.resumeWith(numLJ);
        } else {
            0961 r1 = C09SS.LJII(09QC.LIZ(urlModel));
            r1.LJJIII = 08nL.HIGH;
            r1.LJIILLIIL(new 0HZM() { // from class: X.0Jks
                public final void LIZ(File file) {
                    03z4<Integer> r12 = c0iuc;
                    030D.constructor-impl(2);
                    r12.resumeWith(2);
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                    03z4<Integer> r12 = c0iuc;
                    030D.constructor-impl(1);
                    r12.resumeWith(1);
                }
            });
        }
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLIZ;
    }
}
