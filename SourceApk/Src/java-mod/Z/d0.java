package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class d0 {
    public final String a;
    public final String b;
    public final Object c;
    public final boolean d;
    public final String e;

    public d0(String str, String str2, Object obj, boolean z, String str3) {
        StringFogRuntime.decrypt("O8PXKdo89K4apfkhtRUqFcuhuig8YxXxOW/6iLUp+WI=", "RQM7sB2WzZEwDjTn", "aes");
        StringFogRuntime.decrypt("1J0sogcTJF5PUtW4qx+Rx/FnFkfb5M8s0K1WWhdDc7A=", "TgheGohvipb4NIMA", "aes");
        StringFogRuntime.decrypt("eQNwuNkDjHppspR5Af7cXyDv8ecyXc8OhlWXeReTaBk=", "PU6zJrN4BkT5Ss2e", "aes");
        StringFogRuntime.decrypt("41LTHeLWcVNBuPmjhAJbFY3ABVDmKRuRBC6Qss+AsE4=", "CNcUXe81zcAwxQl5", "aes");
        this.a = str;
        this.b = str2;
        this.c = obj;
        this.d = z;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) obj;
        return Intrinsics.areEqual(this.a, d0Var.a) && Intrinsics.areEqual(this.b, d0Var.b) && Intrinsics.areEqual(this.c, d0Var.c) && this.d == d0Var.d && Intrinsics.areEqual(this.e, d0Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        Object obj = this.c;
        boolean z = this.d;
        return qp.a("2Ecjmha2pxpSPw332VkU8LVTOyq6mqyX4Z6MfyruPk8=", "a9AI70C3NpeCSC0J", "aes", qp.a("AAYeYQDdo90OBV0YllbgdM9Hfj+3FnC+GYdEw0PLT8S1xKA6byKxHT28ak0RWAx/", "51Cd0ZknMdq0pfGm", "aes", qp.a("y43wRQj9GPBxsNy2TwbvvyjQyZNtFTaxVupuUwKNNHesKql8kw1xglWenD9KlTAT", "iYjys5k7vMdRfk5q", "aes", new StringBuilder(), str), str2).append(StringFogRuntime.decrypt("KSpmWIhE2qF7BTNn0LZ0hL0BI5bob5Pyo49AaMu2+dE=", "wAaOcNfUDGlwaZPE", "aes")).append(obj).append(StringFogRuntime.decrypt("txfG/qiJ3YPH7Op0Q+eqVSpWuSGerwmUyxbH+sTex8k=", "8fXeOjjbb4vLV3N4", "aes")).append(z), this.e).append(")").toString();
    }
}
