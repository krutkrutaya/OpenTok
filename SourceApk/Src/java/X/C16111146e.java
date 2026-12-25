package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.146e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16111146e extends C16184148z<C16109146c> {
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final C16109146c LJIILIIL;
    public final JSONObject LJIILJJIL;
    public final String LJIILL;
    public final C208403rx LJIILLIIL;

    public C16111146e(boolean z, int i, C16109146c c16109146c, JSONObject jSONObject, String str, C208803s1 c208803s1) {
        super(z, i, c16109146c);
        this.LJIIJJI = z;
        this.LJIIL = i;
        this.LJIILIIL = c16109146c;
        this.LJIILJJIL = jSONObject;
        this.LJIILL = str;
        this.LJIILLIIL = c208803s1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16111146e)) {
            return false;
        }
        C16111146e c16111146e = (C16111146e) obj;
        return this.LJIIJJI == c16111146e.LJIIJJI && this.LJIIL == c16111146e.LJIIL && Intrinsics.LJI(this.LJIILIIL, c16111146e.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c16111146e.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c16111146e.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c16111146e.LJIILLIIL);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LJIIJJI) * 31) + this.LJIIL) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31;
        String str = this.LJIILL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        C208403rx c208403rx = this.LJIILLIIL;
        return iHashCode + (c208403rx != null ? c208403rx.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForceResetPasswordResponse(success=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", api=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", queryObj=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", rawData=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", mErrorCaptcha=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", userInfo=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
