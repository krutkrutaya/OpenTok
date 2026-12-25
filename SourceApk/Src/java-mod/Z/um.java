package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class um {
    public final ArrayList a;
    public final Long b;

    public um(ArrayList arrayList, Long l) {
        StringFogRuntime.decrypt("zZE2nYvHl7ZKM/LgBaYmp1vH0jutbou+EV5fBS/bXpk=", "53L4IJIoStkGVzHe", "aes");
        this.a = arrayList;
        this.b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof um)) {
            return false;
        }
        um umVar = (um) obj;
        return Intrinsics.areEqual(this.a, umVar.a) && Intrinsics.areEqual(this.b, umVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return StringFogRuntime.decrypt("hFgSdKCQikaL3HhcQJdkgODIPOfVJ6VzLYQx9UQczz0=", "0V7OZrOww6DpvTjU", "aes") + this.a + StringFogRuntime.decrypt("+z/87Lm3MCsKmCSQKnouGQUdsIOZGSM+4qbXv9WDLBs=", "TJGF88DWkF2mssnz", "aes") + this.b + ")";
    }
}
