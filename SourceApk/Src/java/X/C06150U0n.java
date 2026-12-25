package X;

import com.bytedance.aigc.proto.FlowDomain;
import com.bytedance.aigc.proto.Tenant;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06150U0n {
    public final String LIZ;
    public final 05wz LIZIZ;
    public final 05xD LIZJ;

    public C06150U0n(String str, 05wz r2, 05xD r3) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C06150U0n)) {
            return false;
        }
        C06150U0n c06150U0n = (C06150U0n) obj;
        if (!Intrinsics.LJI(this.LIZ, c06150U0n.LIZ)) {
            return false;
        }
        05wz r3 = this.LIZIZ;
        Tenant tenant = r3.LIZ;
        05wz r2 = c06150U0n.LIZIZ;
        if (tenant != r2.LIZ || r3.LIZJ != r2.LIZJ || r3.LIZIZ != r2.LIZIZ) {
            return false;
        }
        05xD r32 = this.LIZJ;
        FlowDomain flowDomain = r32.LIZ;
        05xD r22 = c06150U0n.LIZJ;
        return flowDomain == r22.LIZ && r32.LIZIZ == r22.LIZIZ;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.LIZ.hashCode()) * 31) + this.LIZIZ.LIZJ.hashCode()) * 31) + this.LIZIZ.LIZIZ.hashCode()) * 31) + this.LIZJ.LIZ.hashCode()) * 31) + this.LIZJ.LIZIZ.hashCode();
    }
}
