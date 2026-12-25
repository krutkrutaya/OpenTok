package Z;

import com.ss.android.ugc.aweme.profile.model.User;
import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class pr {
    public final String a;
    public final User b;
    public final String c;
    public final int d;
    public final String e;

    public /* synthetic */ pr(String str, User user, String str2, int i, int i2) {
        this(str, user, str2, (i2 & 8) != 0 ? 0 : i, (String) null);
    }

    public pr(String str, User user, String str2, int i, String str3) {
        StringFogRuntime.decrypt("TsX9vUn1UyG8zddZzS4kiIOPMu54GBvPeqJKZoQJkCQ=", "Mo66WvcnqZXB48uX", "aes");
        this.a = str;
        this.b = user;
        this.c = str2;
        this.d = i;
        this.e = str3;
    }

    public static pr a(pr prVar, String str, String str2, int i) {
        String str3 = prVar.a;
        User user = prVar.b;
        if ((i & 4) != 0) {
            str = prVar.c;
        }
        String str4 = str;
        int i2 = prVar.d;
        if ((i & 16) != 0) {
            str2 = prVar.e;
        }
        StringFogRuntime.decrypt("/Q9jd0IhTGx71x/MoHuUDYnrnTwGggPwHEVr/qP5WdU=", "JwYz51Gd0JV3Yry6", "aes");
        return new pr(str3, user, str4, i2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pr)) {
            return false;
        }
        pr prVar = (pr) obj;
        return Intrinsics.areEqual(this.a, prVar.a) && Intrinsics.areEqual(this.b, prVar.b) && Intrinsics.areEqual(this.c, prVar.c) && this.d == prVar.d && Intrinsics.areEqual(this.e, prVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        User user = this.b;
        int iHashCode2 = (iHashCode + (user == null ? 0 : user.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (Integer.hashCode(this.d) + ((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.e;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.a;
        User user = this.b;
        String str2 = this.c;
        int i = this.d;
        return qp.a("/qY3d4rq2rLb0rOP0KqhbldjXcmmdvHbsc4Flef/RNA=", "QPIc2W3Islr7td36", "aes", qp.a("0x3r3OhzJ50hQtUTqba0h5TuExk9E/61kKeoKQjiSr4=", "ohEFZwAm65JPhek1", "aes", qp.a("fXiUHLNL8+o6nkfYs7M7+VlzNNJgt+iGP6gCIs8wY2o=", "doBgTem4kHqPDean", "aes", new StringBuilder(), str).append(StringFogRuntime.decrypt("yxVfV2BR/xKaiC8aZeNPmZAh0iIXq+22UTuo8aPo434=", "rzUPJia1EXjs8nDX", "aes")).append(user), str2).append(StringFogRuntime.decrypt("edOivOY1WTi8CWV/IJX/uw0JNCNXNcPlJ9xhon7pzt4=", "U49x3Xq2CqEh8rfF", "aes")).append(i), this.e).append(")").toString();
    }
}
