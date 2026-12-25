package X;

import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14fR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1722414fR {
    public static final C02zH<HomePageCommonService> LJFF = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(469));
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C1722414fR(int i, int i2, int i3, int i4, int i5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("screenWidth", this.LIZ);
        jSONObject.put("screenHeight", this.LIZIZ);
        jSONObject.put("bottomBarHeight", this.LIZJ);
        jSONObject.put("bottomBarShieldHeight", this.LIZLLL);
        jSONObject.put("topBarHeight", this.LJ);
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1722414fR)) {
            return false;
        }
        C1722414fR c1722414fR = (C1722414fR) obj;
        return this.LIZ == c1722414fR.LIZ && this.LIZIZ == c1722414fR.LIZIZ && this.LIZJ == c1722414fR.LIZJ && this.LIZLLL == c1722414fR.LIZLLL && this.LJ == c1722414fR.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedLynxCardLayoutEnvironment(screenWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", screenHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomBarHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottomBarShieldHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", topBarHeight=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
