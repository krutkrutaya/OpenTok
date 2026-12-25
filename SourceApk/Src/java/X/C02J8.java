package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02J8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02J8 extends C023Y {
    public AbstractC241500xf LLJLL;

    public C02J8(AbstractC241500xf abstractC241500xf) {
        super(0);
        this.LLJLL = abstractC241500xf;
    }

    @Override // X.InterfaceC458001rU
    public final Object LJLJJLL(InterfaceC436401o0 interfaceC436401o0, Object obj) {
        C237900x5 c237900x5;
        if (!(obj instanceof C237900x5) || (c237900x5 = (C237900x5) obj) == null) {
            c237900x5 = new C237900x5(0);
        }
        int i = C008K.LIZ;
        final AbstractC241500xf abstractC241500xf = this.LLJLL;
        c237900x5.LIZJ = new C01WI(new C008D(abstractC241500xf) { // from class: X.01W1
            public final AbstractC241500xf LIZ;

            {
                this.LIZ = abstractC241500xf;
            }

            @Override // X.C008D
            public final int LIZ(AbstractC448001ps abstractC448001ps) {
                return abstractC448001ps.LJJIIJZLJL(this.LIZ);
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C01W1) && Intrinsics.LJI(this.LIZ, ((C01W1) obj2).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Value(alignmentLine=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
        return c237900x5;
    }
}
