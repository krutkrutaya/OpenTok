package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class xr {
    public final Object a;
    public final long b;

    public xr(Object obj, long j) {
        this.a = obj;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xr)) {
            return false;
        }
        xr xrVar = (xr) obj;
        return Intrinsics.areEqual(this.a, xrVar.a) && this.b == xrVar.b;
    }

    public final int hashCode() {
        Object obj = this.a;
        return Long.hashCode(this.b) + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("3sMMazOsKSxaB2EiWmN2p4mL4Yc18Fahh1v9cCP+p+E=", "7R7hE1q5FIJAvJOB", "aes") + this.a + StringFogRuntime.decrypt("IdtcYoXWL3zomJG0h3tbAFddgHaxpMypiTU8q0lgFxA=", "Sp6nKm6qaOQlJDJS", "aes") + this.b + ")";
    }
}
