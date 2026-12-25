package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wSP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC214490wSP implements InterfaceC215160wTU {
    public Effect LL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC215160wTU
    public C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) throws 09uT {
        if (!(abstractC218120wYG instanceof C218100wYE)) {
            if (!(abstractC218120wYG instanceof C218110wYF)) {
                throw new 09uT();
            }
            if (this.LL != null) {
                LJIJ();
                this.LL = null;
            }
            C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
            if (interfaceC214300wS6 instanceof C215190wTX) {
                return c215210wTZLIZ;
            }
            LJIILJJIL();
            return c215210wTZLIZ;
        }
        C218100wYE c218100wYE = (C218100wYE) abstractC218120wYG;
        if (LJIIZILJ(c218100wYE)) {
            if (!(interfaceC214300wS6 instanceof C215190wTX)) {
                LJIILLIIL(c218100wYE);
            }
            C215210wTZ c215210wTZLIZ2 = interfaceC214300wS6.LIZ(c218100wYE);
            LJIJI(c215210wTZLIZ2, c218100wYE);
            this.LL = c218100wYE.LIZ;
            return c215210wTZLIZ2;
        }
        if (this.LL != null) {
            LJIJ();
            this.LL = null;
        }
        C215210wTZ c215210wTZLIZ3 = interfaceC214300wS6.LIZ(abstractC218120wYG);
        if (interfaceC214300wS6 instanceof C215190wTX) {
            return c215210wTZLIZ3;
        }
        LJIILJJIL();
        return c215210wTZLIZ3;
    }

    public void LJIILIIL(C214520wSS c214520wSS) {
    }

    public void LJIILJJIL() {
    }

    public void LJIILL(C218100wYE c218100wYE) {
    }

    public void LJIILLIIL(C218100wYE c218100wYE) {
    }

    public abstract boolean LJIIZILJ(C218100wYE c218100wYE);

    public abstract void LJIJ();

    public abstract void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE);

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }
}
