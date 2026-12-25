package X;

import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.io.InputStream;
import java.util.concurrent.Executor;

/* renamed from: X.0Aqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC65470Aqr implements 07JE<07Si> {
    public final Executor LIZ;
    public final 05kw LIZIZ;

    public AbstractC65470Aqr(Executor executor, 05kw r2) {
        this.LIZ = executor;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Awz, java.lang.Runnable] */
    public final void LIZ(final 07OR<07Si> r11, 07Md r12) {
        final 05vh r4 = r12.LIZ();
        final String id = r12.getId();
        final ImageRequest imageRequestLJFF = r12.LJFF();
        final String strLJ = LJ();
        final ?? r1 = new 07Nr<07Si>(r11, r4, strLJ, id) { // from class: X.0Awz
            public final void LIZIZ(Object obj) {
                07Si.LIZIZ((07Si) obj);
            }

            public final Object LIZJ() {
                07Si r42 = this.LLJJJJLIIL.LIZLLL(imageRequestLJFF);
                if (r42 == null) {
                    r4.LIZJ(id, this.LLJJJJLIIL.LJ(), false);
                    return null;
                }
                r42.LJJIIZ();
                r4.LIZJ(id, this.LLJJJJLIIL.LJ(), true);
                return r42;
            }
        };
        r12.LIZLLL(new 07MV() { // from class: X.0Axe
            public final void LIZIZ() {
                r1.LIZ();
            }
        });
        this.LIZ.execute(r1);
    }

    public final 07Si LIZJ(InputStream inputStream, int i) {
        CloseableReference closeableReferenceLJJIIZI = null;
        try {
            closeableReferenceLJJIIZI = i <= 0 ? CloseableReference.LJJIIZI(this.LIZIZ.LIZ(inputStream)) : CloseableReference.LJJIIZI(this.LIZIZ.LIZIZ(inputStream, i));
            return new 07Si(closeableReferenceLJJIIZI);
        } finally {
            C0AQU.LIZIZ(inputStream);
            CloseableReference.LJI(closeableReferenceLJJIIZI);
        }
    }

    public abstract 07Si LIZLLL(ImageRequest imageRequest);

    public abstract String LJ();
}
