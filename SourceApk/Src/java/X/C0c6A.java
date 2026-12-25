package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0C6A<Input, Output> implements C0C67<0FEc, C99470CcB> {
    public final Class<Input> LIZ;
    public final Class<Output> LIZIZ;

    public C0C6A(Class<Input> cls, Class<Output> cls2) {
        this.LIZ = cls;
        this.LIZIZ = cls2;
    }

    public boolean LIZ(C98570Caj c98570Caj) {
        return true;
    }

    public int LIZIZ() {
        return 4;
    }

    @Override // X.C0C67
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public boolean LJIIIIZZ(0FEc r2) {
        return true;
    }

    @Override // X.C0C67
    public final void LJ(Function1 function1, Object obj) {
        String strLIZIZ;
        0FEc r1 = (0FEc) obj;
        AbstractC99660CcU<?> abstractC99660CcU = r1.LIZLLL.LIZ;
        AbstractC99660CcU<?> abstractC99660CcU2 = (abstractC99660CcU == null || !(Intrinsics.LJI(abstractC99660CcU.LIZIZ, this.LIZ) || this.LIZ.isAssignableFrom(abstractC99660CcU.LIZIZ))) ? null : abstractC99660CcU;
        if ((abstractC99660CcU2 instanceof AbstractC99660CcU) && abstractC99660CcU2 != null) {
            LJI(r1.LIZ, r1.LIZIZ, r1.LIZJ, abstractC99660CcU2, r1.LIZLLL, function1);
            return;
        }
        if (abstractC99660CcU == null) {
            strLIZIZ = "resource ref is null";
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resource ref type mismatch on ");
            sbLIZ.append(getName());
            sbLIZ.append(": expected ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", actual ");
            sbLIZ.append(abstractC99660CcU.LIZIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        1E6S.LIZJ(C0CRR.LIZJ, "ResourceProcessor", "process", strLIZIZ, (Throwable) null, (Map) null, 48);
        function1.invoke(new C99470CcB(null, r1.LIZLLL.LIZIZ));
    }

    public abstract void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1);

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getName());
        sbLIZ.append(", ");
        sbLIZ.append(super.toString());
        sbLIZ.append(", returnType: ");
        sbLIZ.append(this.LIZIZ.getName());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
