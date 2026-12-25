package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class k0 implements l0 {
    public final String a;

    public k0(String str) {
        StringFogRuntime.decrypt("bzg+8lbqY96Lw5LFfO0CAPBkpPmvuIgbdiBQv908GS0=", "fsT0X8ETJt0x7Xxf", "aes");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k0) && Intrinsics.areEqual(this.a, ((k0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return qp.a("uSBRHNjOBOi6qEblIbJVd23gPA7KzG3m3pUN5zBAEKVgod+u64FsA6l5dN5YxU3E", "WLWayHTYzG1KDCr0", "aes", new StringBuilder(), this.a).append(")").toString();
    }
}
