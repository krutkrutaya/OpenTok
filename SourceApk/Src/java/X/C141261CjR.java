package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141261CjR {
    public final Function2<C140951Ciw, InterfaceC143921Cnj, AbstractC141231CjO> LIZ;
    public final Function1<Integer, String> LIZIZ;
    public final InterfaceC143891Cng LIZJ;
    public final 0Npu LIZLLL;
    public final Function0<Boolean> LJ;

    public C141261CjR() {
        throw null;
    }

    public C141261CjR(C141291CjU c141291CjU, C143531Cn6 c143531Cn6) {
        C141271CjS c141271CjS = new C141271CjS(C141691Ck8.LIZ);
        C143691CnM c143691CnM = new C143691CnM();
        AFwS163S0000000_33_I1 aFwS163S0000000_33_I1 = AFwS163S0000000_33_I1.get$arr$(344);
        this.LIZ = c141291CjU;
        this.LIZIZ = c141271CjS;
        this.LIZJ = c143531Cn6;
        this.LIZLLL = c143691CnM;
        this.LJ = aFwS163S0000000_33_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141261CjR)) {
            return false;
        }
        C141261CjR c141261CjR = (C141261CjR) obj;
        return Intrinsics.LJI(this.LIZ, c141261CjR.LIZ) && Intrinsics.LJI(this.LIZIZ, c141261CjR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c141261CjR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c141261CjR.LIZLLL) && Intrinsics.LJI(this.LJ, c141261CjR.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        InterfaceC143891Cng interfaceC143891Cng = this.LIZJ;
        return ((((iHashCode + (interfaceC143891Cng == null ? 0 : interfaceC143891Cng.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveBroadcasterLynxPinCardDependencies(widgetImplFactory=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", settingsSchemaFallback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", broadcasterReporter=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestDelayScheduler=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", removePinRequestDelayEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
