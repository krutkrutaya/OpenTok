package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.1HcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC282331HcZ {
    public final C282151HcH LIZ;
    public final C282321HcY LIZIZ;
    public final AbstractC281251Hap LIZJ;
    public final InterfaceC281701HbY LIZLLL;
    public boolean LJ = true;

    public AbstractC282331HcZ(C282151HcH c282151HcH, C282321HcY c282321HcY, AbstractC281251Hap abstractC281251Hap, InterfaceC281701HbY interfaceC281701HbY) {
        this.LIZ = c282151HcH;
        this.LIZIZ = c282321HcY;
        this.LIZJ = abstractC281251Hap;
        this.LIZLLL = interfaceC281701HbY;
    }

    public abstract void LIZ(View view);

    public abstract void LIZIZ(LifecycleOwner lifecycleOwner);

    public final void LIZJ(boolean z) {
        if (this.LIZ.LJIL.getWritable()) {
            if (!this.LIZLLL.k6()) {
                C282321HcY c282321HcY = this.LIZIZ;
                if (c282321HcY.LIZ) {
                    c282321HcY.LIZ = false;
                    this.LIZJ.LJIIIZ().LIZLLL = 1.0f;
                    this.LJ = false;
                    this.LIZ.LJIIL.LJIJ(this.LIZJ.LJIIIZ().LIZLLL, this.LIZJ.LJIIIZ().LIZIZ);
                    return;
                }
            }
            this.LIZJ.LJIIIZ().LIZIZ = z;
            if (z) {
                InterfaceC281591HbN interfaceC281591HbN = this.LIZ.LJIIL;
                if (this.LIZJ.LJIIIZ().LIZLLL == 0.0f) {
                    this.LIZJ.LJIIIZ().LIZLLL = 1.0f;
                }
                interfaceC281591HbN.LJIJ(this.LIZJ.LJIIIZ().LIZLLL, this.LIZJ.LJIIIZ().LIZIZ);
                if (this.LIZLLL.k6()) {
                    interfaceC281591HbN.LJIIIIZZ();
                }
            } else {
                this.LIZ.LJIIL.LJIJ(0.0f, false);
            }
            if (!this.LJ) {
                this.LIZ.LJIILIIL.LLLLLJIL(z);
            }
            this.LJ = false;
        }
    }

    public void LIZLLL() {
    }
}
