package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class dr {
    public final String a;
    public final long b;

    public dr(long j, String str) {
        StringFogRuntime.decrypt("W31q8wvAGnTd8bQ0jR/UvOaxpodlTlaSy+tsh7RaEdE=", "gf1EuQEyaZQel6YA", "aes");
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr)) {
            return false;
        }
        dr drVar = (dr) obj;
        return Intrinsics.areEqual(this.a, drVar.a) && this.b == drVar.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str = this.a;
        return qp.a("Mbu/uQTXPkfwHXVAWdGtgT/IPY+OP2VqcA/xLKrNWoM=", "gH6SmTy1jGseVLkv", "aes", new StringBuilder(), str).append(StringFogRuntime.decrypt("eioOg16tApoUmUz40ZGYfzQMpbxvCqG1SN2IAkNyLYs=", "J468eKBkCL5FDive", "aes")).append(this.b).append(")").toString();
    }
}
