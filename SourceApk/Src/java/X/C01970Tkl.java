package X;

import java.util.List;

/* renamed from: X.0Tkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01970Tkl extends AbstractC01960Tkk {
    public boolean LIZ = true;

    @Override // X.AbstractC01960Tkk
    public final C0U6M LIZ(C0U6M c0u6m, C0U6M c0u6m2) {
        return this.LIZ ? C0U1J.LIZ.LIZ(c0u6m, c0u6m2) : new AbstractC01960Tkk() { // from class: X.0VCr
            @Override // X.AbstractC01960Tkk
            public final C0U6M LIZ(C0U6M c0u6m3, C0U6M c0u6m4) throws 09uT {
                List listLIZ = C0U1P.LIZ(c0u6m4.LIZIZ);
                return (c0u6m3 == null || listLIZ == null || !listLIZ.isEmpty()) ? c0u6m4 : c0u6m3;
            }

            public final String toString() {
                return "OverrideMerge";
            }
        }.LIZ(c0u6m, c0u6m2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dynamic(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
