package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152980t8g extends C0tCL {
    public final SocMediaResource LIZIZ;
    public final 01J6 LIZJ;

    public C152980t8g(SocMediaResource socMediaResource, 01J6 r3) {
        super(false);
        this.LIZIZ = socMediaResource;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152980t8g)) {
            return false;
        }
        C152980t8g c152980t8g = (C152980t8g) obj;
        return Intrinsics.LJI(this.LIZIZ, c152980t8g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c152980t8g.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        01J6 r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleMediaClicked(resource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickBounds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
