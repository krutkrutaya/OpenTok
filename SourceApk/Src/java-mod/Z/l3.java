package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class l3 {
    public final m3 a;
    public final m3 b;

    public l3(m3 m3Var, m3 m3Var2) {
        StringFogRuntime.decrypt("7PbTcB+puWw/6yOPr59GPw/te+Hxpmd81LzTYVOJkZ0=", "hqizHBj9BlT3W6I7", "aes");
        StringFogRuntime.decrypt("P4zS6iZW+y18lnUk4TrJWDZQC1ouBqJ8g2w1kmTX2m0=", "gLcIBcWc3BLdpGLo", "aes");
        this.a = m3Var;
        this.b = m3Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l3)) {
            return false;
        }
        l3 l3Var = (l3) obj;
        return Intrinsics.areEqual(this.a, l3Var.a) && Intrinsics.areEqual(this.b, l3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("tyIeQmMu0yLwEXRlaV3vHWvds46KsFJZjMz3HRyP2EizC09tbjdF+PxfwbDN/YMP", "QmzPLP1c0ci6BZny", "aes") + this.a + StringFogRuntime.decrypt("P/VKZ/UDJc/ol0DYMBanTk0aIV+VIGONcX7N9pQ+X8M=", "rLSu2SNuFLzBtZjo", "aes") + this.b + ")";
    }
}
