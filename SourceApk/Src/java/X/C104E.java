package X;

import java.util.Locale;

/* renamed from: X.104E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C104E {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZ() throws 09uT {
        if (this instanceof C104J) {
            return "ucpCheckout";
        }
        if (this instanceof C24066103z) {
            return "acpCheckout";
        }
        if (this instanceof C104H) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ecpLandingPage(");
            sbLIZ.append(((C104H) this).LIZ.name().toLowerCase(Locale.ROOT));
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (this instanceof C103G) {
            return "cartEcp";
        }
        if (this instanceof C104G) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("compositeCheckout(");
            sbLIZ2.append(((C104G) this).LIZ);
            sbLIZ2.append(')');
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (!(this instanceof C104I)) {
            if (this instanceof C103P) {
                return "nonUcp";
            }
            throw new 09uT();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("instrumentsChange(");
        sbLIZ3.append(((C104I) this).LIZ.LIZ());
        sbLIZ3.append(')');
        return 02y4.LIZIZ(sbLIZ3);
    }
}
