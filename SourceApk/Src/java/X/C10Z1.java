package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.10Z1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C10Z1 implements InterfaceC220020zMp {
    public final /* synthetic */ 17jc LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public /* synthetic */ C10Z1(17jc r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC220020zMp
    public final void LIZ(C0zFY c0zFY, int i) {
        17jc r0 = this.LIZ;
        boolean z = this.LIZIZ;
        C10Z2 c10z2 = (C10Z2) ListProtector.get(r0.LLJLLIL, i);
        if (!c10z2.LJ) {
            c10z2.LIZLLL = z;
            c10z2.LJ = true;
        }
        CharSequence charSequence = c10z2.LIZ;
        if (charSequence != null) {
            c0zFY.LIZJ(charSequence);
        } else {
            int i2 = c10z2.LIZIZ;
            if (i2 != 0) {
                032V r02 = c0zFY.LJII;
                if (r02 == null) {
                    throw new IllegalArgumentException("Tab not attached to a TabLayout");
                }
                c0zFY.LIZIZ = 0168.LIZ(i2, r02.getContext());
                c0zFY.LIZLLL();
            } else {
                c0zFY.LIZJ("");
            }
        }
        c0zFY.LIZLLL = c10z2.LIZLLL;
        c0zFY.LJIIIZ = c10z2.LJFF;
        c0zFY.LJIIJ = c10z2.LJI;
        c0zFY.LJIIL = c10z2.LJII;
        c0zFY.LIZLLL();
        c0zFY.LJIILIIL = c10z2.LJIIIIZZ;
        c0zFY.LIZLLL();
        c0zFY.LJIILJJIL = c10z2.LJIIIZ;
        c0zFY.LIZLLL();
    }
}
