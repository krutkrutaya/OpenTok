package X;

import com.facebook.common.references.CloseableReference;
import java.util.concurrent.Executor;

/* renamed from: X.0GN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GN8 implements 07JE<CloseableReference<08sc>> {
    public final 07JE<CloseableReference<08sc>> LIZ;
    public final 05iU LIZIZ;
    public final Executor LIZJ;

    public C0GN8(07JE<CloseableReference<08sc>> r1, 05iU r2, Executor executor) {
        r1.getClass();
        this.LIZ = r1;
        this.LIZIZ = r2;
        executor.getClass();
        this.LIZJ = executor;
    }

    public final void LIZ(07OR<CloseableReference<08sc>> r10, 07Md r11) {
        05vh r5 = r11.LIZ();
        0JjL r7 = r11.LJFF().LJIJJ;
        0JjN r2 = new 0JjN(this, r10, r5, r11.getId(), r7, r11);
        this.LIZ.LIZ(r7 instanceof 0JjL ? new 1WmB(r2, r7, r11) : new 0JjP(r2), r11);
    }
}
