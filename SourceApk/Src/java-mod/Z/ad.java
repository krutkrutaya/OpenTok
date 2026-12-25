package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ad {
    public final long a;
    public final long b;
    public final String c;

    public ad(long j, long j2, String str) {
        StringFogRuntime.decrypt("uQU/Ixw2mcbLB3tBZYIlq5Dy11FPWSxN5DqOBB0ukbo=", "gz0cnzd2picaWd2n", "aes");
        this.a = j;
        this.b = j2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ad)) {
            return false;
        }
        ad adVar = (ad) obj;
        return this.a == adVar.a && this.b == adVar.b && Intrinsics.areEqual(this.c, adVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((Long.hashCode(this.b) + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        long j = this.a;
        long j2 = this.b;
        return qp.a("Rr0wn1J0YVgBj2Tc1huliLjzFVRltMY67aLvdtEbsxw=", "U7Q0oKHVxESXCwI8", "aes", new StringBuilder().append(StringFogRuntime.decrypt("qO7pRf/v6ytibnHUZ8DEdQREglZNVoJ5B5pKFzo37hsiTnu6Un6FOxjhlE62VDJW", "yu2PyYHi9bUUzV4E", "aes")).append(j).append(StringFogRuntime.decrypt("QXGGPqb7oJzenafZWFMhImn3fB7Dfi/8MhlFL30pJpA=", "L9LPYjV8cATMVaJV", "aes")).append(j2), this.c).append(")").toString();
    }
}
