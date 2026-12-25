package X;

import android.net.Uri;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10OR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OR implements 1R6b {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(this, 768));

    public C10OR(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Uri LIZ() {
        return (Uri) this.LLJJIJIL.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10OR)) {
            return false;
        }
        C10OR c10or = (C10OR) obj;
        return Intrinsics.LJI(this.LL, c10or.LL) && Intrinsics.LJI(this.LLJJIJI, c10or.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c10or.LLJJIJIIJIL);
    }

    public final JSONObject getFormatData() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("host", new Uri.Builder().scheme(LIZ().getScheme()).authority(LIZ().getAuthority()).build());
        jSONObject.put("path", LIZ().getPath());
        jSONObject.put("url", new Uri.Builder().scheme(LIZ().getScheme()).authority(LIZ().getAuthority()).path(LIZ().getPath()).build());
        jSONObject.put("method", this.LLJJIJI);
        return jSONObject;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApiRequest(url=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", method=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", body=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
