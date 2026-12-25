package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.0Dqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08000Dqc extends AbstractC07760DqE<CloseableReference<08sc>, 08sY> {
    public final 05yn LJIILLIIL;
    public final 05kZ<06g9, 08sc> LJIIZILJ;
    public 05NO<07Jn<CloseableReference<08sc>>> LJIJ;
    public 09Ck LJIJI;

    public C08000Dqc(0Jmo r1, 05yn r2, 0623 r3, 05kZ r4) {
        super(r1, r3);
        this.LJIILLIIL = r2;
        this.LJIIZILJ = r4;
    }

    @Override // X.AbstractC07760DqE
    public final Drawable LIZJ(CloseableReference<08sc> closeableReference) {
        CloseableReference<08sc> closeableReference2 = closeableReference;
        05jH.LJFF(CloseableReference.LJJIIZ(closeableReference2));
        08sc r3 = (08sc) closeableReference2.get();
        Drawable drawableLIZJ = this.LJIILLIIL.LIZJ(r3);
        if (drawableLIZJ != null) {
            return drawableLIZJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unrecognized image class: ");
        sbLIZ.append(r3);
        throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC07760DqE
    public final 07Jn<CloseableReference<08sc>> LJ() {
        return (07Jn) this.LJIJ.get();
    }

    @Override // X.AbstractC07760DqE
    public final int LJFF(CloseableReference<08sc> closeableReference) {
        CloseableReference<08sc> closeableReference2 = closeableReference;
        if (closeableReference2 != null) {
            return closeableReference2.LJIILIIL();
        }
        return 0;
    }

    @Override // X.AbstractC07760DqE
    public final 08sY LJI(Object obj) {
        CloseableReference closeableReference = (CloseableReference) obj;
        05jH.LJFF(CloseableReference.LJJIIZ(closeableReference));
        return (08sY) closeableReference.get();
    }

    @Override // X.AbstractC07760DqE
    public final void LJIIJ(Drawable drawable) {
        if (drawable instanceof 05g0) {
            ((05g0) drawable).LIZ();
        }
    }

    @Override // X.AbstractC07760DqE
    public final void LJIIL(CloseableReference<08sc> closeableReference) {
        CloseableReference.LJI(closeableReference);
    }

    @Override // X.AbstractC07760DqE
    public final String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZIZ(super.toString(), "super");
        r2.LIZIZ(this.LJIJ, "dataSourceSupplier");
        return r2.toString();
    }
}
