package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.0NXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NXO extends Drawable.ConstantState {
    public 0JIs LIZ;
    public Boolean LIZIZ;
    public Boolean LIZJ;
    public float LIZLLL;
    public float LJ;
    public int LJFF;
    public int LJI;
    public int LJII;

    public C0NXO(0JIs r1, Boolean bool, Boolean bool2, float f, float f2, int i, int i2) {
        this.LIZ = r1;
        this.LIZIZ = bool;
        this.LIZJ = bool2;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = i;
        this.LJI = i2;
    }

    public final void LIZ() {
        this.LJII |= 1;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.LJII;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new C0NXN(this);
    }
}
