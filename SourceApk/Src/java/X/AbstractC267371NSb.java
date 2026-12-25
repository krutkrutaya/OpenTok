package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC267371NSb implements 07QX, 0kn6 {
    public PdpNavBarAssem LL;
    public 0kna LLJJIJI;

    public abstract C1NT3 LIZ();

    public final void LJIIIIZZ(0kna r1) {
        this.LLJJIJI = r1;
    }

    public final 0kna LJIJJ() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof AbstractC267371NSb) {
            return Intrinsics.LJI(LIZ(), ((AbstractC267371NSb) r3).LIZ());
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof AbstractC267371NSb) && LIZ().LIZ == ((AbstractC267371NSb) r4).LIZ().LIZ;
    }

    public final Object getChangePayload(07QX r4) {
        if (!(r4 instanceof AbstractC267371NSb)) {
            return null;
        }
        final C1NT3 c1nt3LIZ = LIZ();
        final C1NT3 c1nt3LIZ2 = ((AbstractC267371NSb) r4).LIZ();
        return new Object(c1nt3LIZ, c1nt3LIZ2) { // from class: X.1NSa
            public final C1NT3 LIZ;
            public final C1NT3 LIZIZ;

            {
                this.LIZ = c1nt3LIZ;
                this.LIZIZ = c1nt3LIZ2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C267361NSa)) {
                    return false;
                }
                C267361NSa c267361NSa = (C267361NSa) obj;
                return Intrinsics.LJI(this.LIZ, c267361NSa.LIZ) && Intrinsics.LJI(this.LIZIZ, c267361NSa.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NavBarChangePayload(old=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", new=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
