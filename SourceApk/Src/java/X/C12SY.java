package X;

import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Pair;

/* renamed from: X.12SY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SY implements C0NA8 {
    public final /* synthetic */ C12SL LIZ;

    public C12SY(C12SL c12sl) {
        this.LIZ = c12sl;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0NA8
    public final void LIZ(0ckB... r9) throws 09uT {
        EnumC1495712Rf enumC1495712Rf;
        ArrayList arrayList = new ArrayList();
        for (0ckB r7 : r9) {
            int i = C1500612Tc.LIZ[r7.LIZIZ.ordinal()];
            if (i == 1) {
                enumC1495712Rf = EnumC1495712Rf.Granted;
            } else if (i == 2) {
                enumC1495712Rf = EnumC1495712Rf.Denied;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                enumC1495712Rf = EnumC1495712Rf.DeniedPermanently;
            }
            arrayList.add(new Pair(r7.LIZ, enumC1495712Rf));
        }
        C12SL c12sl = this.LIZ;
        Pair[] pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
        c12sl.LIZJ((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
    }

    @Override // X.C0NA8
    public final void LIZIZ() {
    }
}
