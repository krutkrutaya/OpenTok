package Z;

import android.os.SystemClock;
import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class q4 {
    public final long a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public final long f;

    public q4(long j, String str, boolean z, String str2, String str3) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        StringFogRuntime.decrypt("Wx9+ZzZ7nzM69taf8uicEm40fqNNy6efTHFbVG3s+5c=", "oVOhkIXWz5plcQiL", "aes");
        this.a = j;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = str3;
        this.f = jElapsedRealtime;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q4)) {
            return false;
        }
        q4 q4Var = (q4) obj;
        return this.a == q4Var.a && Intrinsics.areEqual(this.b, q4Var.b) && this.c == q4Var.c && Intrinsics.areEqual(this.d, q4Var.d) && Intrinsics.areEqual(this.e, q4Var.e) && this.f == q4Var.f;
    }

    public final int hashCode() {
        int iHashCode = (Boolean.hashCode(this.c) + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return Long.hashCode(this.f) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        long j = this.a;
        String str = this.b;
        boolean z = this.c;
        String str2 = this.d;
        String str3 = this.e;
        return qp.a("e4f7PwVd9CwZENLtFXx7oLWxEtYy88CqTyp8oKXlkT4=", "EGxVTjJuvVSQKwsp", "aes", qp.a("+zjkiZhpkkwCYvv00VXWwIEauIPfY54cEgjhVFqJGdC2BuxtStKOHTuqPRZFaIne", "3uLLBumiPoklPExg", "aes", qp.a("54RAeaBV0vGX+ZmYieK4h075SaFiJ154YKYV0cWJdbA=", "WagmxfjlCjNYC9GJ", "aes", new StringBuilder().append(StringFogRuntime.decrypt("lXSVgX1v1nET9pPVRMBOYb4jYdkSLtg6ZF679n7bPiOyZ6JjKBrBPiKmN1t++/7V", "OesBqRHvTwNmNo53", "aes")).append(j), str).append(StringFogRuntime.decrypt("8mINkeYBHYR/+ykFEedxJawyYvq7VFkT+qUx+SztGGE=", "Q8cPNQaWqu9SCLpB", "aes")).append(z), str2), str3).append(StringFogRuntime.decrypt("PPN0nhhTj/LSTjYpMSFcBM6kEY4b4kZ8u99jx517dVo=", "rg8b8I10UoHnyikV", "aes")).append(this.f).append(")").toString();
    }
}
