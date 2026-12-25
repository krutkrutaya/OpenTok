package X;

import com.google.gson.h;
import com.google.gson.n;

/* renamed from: X.0CzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113810CzJ {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static AbstractC113880CzQ LIZ(h hVar, EnumC113780CzG enumC113780CzG) throws 09uT {
        n nVarLJIILL;
        if (hVar.size() == 0) {
            return null;
        }
        try {
            nVarLJIILL = hVar.LJJIIJ(0).LJIILL();
            030D.constructor-impl(nVarLJIILL);
        } catch (Throwable th) {
            nVarLJIILL = new 030F(th);
            030D.constructor-impl(nVarLJIILL);
        }
        if (030D.isFailure-impl(nVarLJIILL)) {
            nVarLJIILL = null;
        }
        n nVar = nVarLJIILL;
        if (nVar == null) {
            return null;
        }
        int i = C113840CzM.LIZ[enumC113780CzG.ordinal()];
        if (i == 1) {
            return new C114100Czm(hVar, nVar, 0);
        }
        if (i == 2) {
            return new C114120Czo(hVar, nVar, 0);
        }
        if (i == 3) {
            return new C113910CzT(hVar, nVar, 0);
        }
        throw new 09uT();
    }
}
