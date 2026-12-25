package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BjZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjZ implements 06bU {
    public final Aweme LL;
    public final String LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Context LLJJJ;

    public C0BjZ(Aweme aweme, String str, Boolean bool, int i, Context context, int i2) {
        bool = (i2 & 4) != 0 ? Boolean.FALSE : bool;
        i = (i2 & 8) != 0 ? 0 : i;
        context = (i2 & 16) != 0 ? null : context;
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = i;
        this.LLJJJ = context;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BjZ)) {
            return false;
        }
        C0BjZ c0BjZ = (C0BjZ) obj;
        return Intrinsics.LJI(this.LL, c0BjZ.LL) && Intrinsics.LJI(this.LLJJIJI, c0BjZ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0BjZ.LLJJIJIIJIL) && this.LLJJIJIL == c0BjZ.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0BjZ.LLJJJ);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        063X r2 = new 063X();
        089Z.LJI(r2, this.LLJJIJI, this.LL, (Context) null, this.LLJJIJIIJIL, this.LLJJIJIL, 4);
        089Z.LJIIIIZZ(r2, this.LL, (Context) null, (05AF) null, this.LLJJIJIIJIL);
        return r2.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + this.LLJJIJIL) * 31;
        Context context = this.LLJJJ;
        return iHashCode2 + (context != null ? context.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        return C754102y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LandscapeParamsGroup(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isLandscapePage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isEnterAweme=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
