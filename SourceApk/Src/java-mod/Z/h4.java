package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class h4 implements j4 {
    public final g4 a;

    public h4(g4 g4Var) {
        StringFogRuntime.decrypt("KygaGA6bhVorDHXUu6sYFfixrNWLSSDVP8/fFiv/7B4=", "t7O0sxqxFDcFS9UM", "aes");
        this.a = g4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h4) && Intrinsics.areEqual(this.a, ((h4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return StringFogRuntime.decrypt("/UYjrQzKx2eiskM2GXTKgRNDs5GayNdl8pb2Zxabp00=", "07sETUzu8Oj1OP67", "aes") + this.a + ")";
    }
}
