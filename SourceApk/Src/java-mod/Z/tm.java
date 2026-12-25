package Z;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class tm {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final boolean e;
    public final String f;
    public final UrlModel g;

    public tm(String str, String str2, String str3, long j, boolean z, String str4, UrlModel urlModel) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = z;
        this.f = str4;
        this.g = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tm)) {
            return false;
        }
        tm tmVar = (tm) obj;
        return Intrinsics.areEqual(this.a, tmVar.a) && Intrinsics.areEqual(this.b, tmVar.b) && Intrinsics.areEqual(this.c, tmVar.c) && this.d == tmVar.d && this.e == tmVar.e && Intrinsics.areEqual(this.f, tmVar.f) && Intrinsics.areEqual(this.g, tmVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (Boolean.hashCode(this.e) + ((Long.hashCode(this.d) + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31)) * 31;
        String str3 = this.f;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.g;
        return iHashCode4 + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        long j = this.d;
        boolean z = this.e;
        String str4 = this.f;
        return qp.a("9LNhJoSVFHfkdQ4rW0mg3P75bQdnGJGc7Kz6rgXhNfQ=", "ufG00W4GILCvO9Gn", "aes", qp.a("LKNX8pZPN6xZK6G+Hdj23ghpEIlmSB9pknESRjUB/xI=", "VGOtlCD6LjgGTafW", "aes", qp.a("GBEF+FD48I4vX+15XR1Tsy/Em6dLJ4vFhQaYMmNDvaI=", "ZCC4AetNH3fB4AYT", "aes", qp.a("07TT87z/Tnni5VufTDTOX3197IbkTcoVzCrkizKbtaY=", "YjfNyrHNRdSYbkXP", "aes", new StringBuilder(), str), str2), str3).append(StringFogRuntime.decrypt("kilE3D+1Mk+bbwQStdaTw4X46Q0HhI0CEmqiUgzkOqQ=", "WpIWzuzlPT83SM4m", "aes")).append(j).append(StringFogRuntime.decrypt("OBYdvfEeZo2OUMD+d/BwvFrtbdAmUBQ3TPRlZ3srVTk=", "2iCgziZfxakvpJQ4", "aes")).append(z), str4).append(StringFogRuntime.decrypt("BvSkvbDl/NkdZ792L0hSR62ap0yEzDAP3RUeE+jSLRk=", "HeeraUlZ3b52K3T7", "aes")).append(this.g).append(")").toString();
    }
}
