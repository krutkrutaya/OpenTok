package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class dj {
    public final String a;
    public final double b;
    public final Double c;
    public final boolean d;

    public dj(String str, double d, Double d2, boolean z) {
        StringFogRuntime.decrypt("Mgaqbe5s+Pe9aNY0621Yvb32egP4RWaRZnI+1Hko0SI=", "Edqmd6naQG3YxVWZ", "aes");
        this.a = str;
        this.b = d;
        this.c = d2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dj)) {
            return false;
        }
        dj djVar = (dj) obj;
        return Intrinsics.areEqual(this.a, djVar.a) && Double.compare(this.b, djVar.b) == 0 && Intrinsics.areEqual(this.c, djVar.c) && this.d == djVar.d;
    }

    public final int hashCode() {
        int iHashCode = (Double.hashCode(this.b) + (this.a.hashCode() * 31)) * 31;
        Double d = this.c;
        return Boolean.hashCode(this.d) + ((iHashCode + (d == null ? 0 : d.hashCode())) * 31);
    }

    public final String toString() {
        String str = this.a;
        double d = this.b;
        Double d2 = this.c;
        return qp.a("Q6vjH/rAJOkD2cjv/j/dIh8ROe0qRy+hjNyy3bwLahxEnx4SG7ctwHISewG9ymtl", "09qy6ceOdnyaS2IM", "aes", new StringBuilder(), str).append(StringFogRuntime.decrypt("tB2+32Aiz3wD6gz+0iFz0yOIyAvDMLNpJsiUBl+Z6sQ=", "pBR0NeU7bueV9yuK", "aes")).append(d).append(StringFogRuntime.decrypt("gCg2bNmQZ3bJiJgf/0zOX/78YOWt09csUXDDIaLJLC4=", "iE8l3TKaShxsR8hm", "aes")).append(d2).append(StringFogRuntime.decrypt("3FlWWQTxcjuwlDo4DM1zYCKFM2GgGKRgcT9j8HiXj48=", "uDf0hkXw2LUNq2Yn", "aes")).append(this.d).append(")").toString();
    }
}
