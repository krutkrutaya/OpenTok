package X;

import com.ss.android.ugc.aweme.changeregion.sdk.model.Country;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0DOC {
    public boolean LIZ;
    public Country LIZIZ;
    public Country LIZJ;

    public C0DOC() {
        this(false, new Country("", ""), null);
    }

    public C0DOC(boolean z, Country country, Country country2) {
        this.LIZ = z;
        this.LIZIZ = country;
        this.LIZJ = country2;
    }

    public final boolean equals(Object obj) {
        C0DOC c0doc = obj instanceof C0DOC ? (C0DOC) obj : null;
        return c0doc != null && this.LIZ == c0doc.LIZ && Intrinsics.LJI(this.LIZIZ, c0doc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0doc.LIZJ);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.LIZ), this.LIZIZ, this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseEntranceInfo(visibility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverCountryInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userSelectCountry=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
