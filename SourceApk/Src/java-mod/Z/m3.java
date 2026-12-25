package Z;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class m3 {
    public final UrlModel a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final Map f;

    public m3(UrlModel urlModel, String str, String str2, String str3, int i, Map map) {
        StringFogRuntime.decrypt("O+LF+JeVpZyszvGo+gudKZHJEvuRWeQf4npYBaDOIEY=", "nszPc7nEFE975Rtu", "aes");
        StringFogRuntime.decrypt("6YkHlK8RdV7xxu+q8uVT1I3BGQAFD6zNKmg/Y65NMNs=", "lRvgmnfN11y2ACVL", "aes");
        this.a = urlModel;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m3)) {
            return false;
        }
        m3 m3Var = (m3) obj;
        return Intrinsics.areEqual(this.a, m3Var.a) && Intrinsics.areEqual(this.b, m3Var.b) && Intrinsics.areEqual(this.c, m3Var.c) && Intrinsics.areEqual(this.d, m3Var.d) && this.e == m3Var.e && Intrinsics.areEqual(this.f, m3Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return this.f.hashCode() + ((Integer.hashCode(this.e) + ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        UrlModel urlModel = this.a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        int i = this.e;
        return qp.a("mHs1HDSXpbVeWm8ZaB3yDlydlpG0bem+CZKg25Rct+o=", "uFs5vqDQ1948GXf4", "aes", qp.a("p7mruHgX2ODYhcqtm5YcQ+JXDuCLC4mdY33Xt0pcy3w=", "nC4qDx3fzZBcUMCj", "aes", qp.a("64nKjP5qAmvzft5qEhAFwkqUQs+r+zjWQklbSnr5EzQ=", "JWjRPXhZNTBFnghV", "aes", new StringBuilder().append(StringFogRuntime.decrypt("4hI9zX5gG8tPgaFCad9RTRyv9bb+hPgG0TNGIXId5MfdB6lUi3cGlXzmSJQCFYBF", "C1SESxLnkPGHdHzl", "aes")).append(urlModel), str), str2), str3).append(StringFogRuntime.decrypt("0KvmzND8a/gnlwmRy5g5sM0f+4BVHfVaDxP7BkUSMr4=", "AzMal4cATTb0zXlQ", "aes")).append(i).append(StringFogRuntime.decrypt("PQqQqCXnvxERXIu9kUGThQObUnvXxtLkA1kboH9XbyzbPDo1Q1d3SN/0L5NZvW2G", "WMzmnwZKcUKBb9sQ", "aes")).append(this.f).append(")").toString();
    }
}
