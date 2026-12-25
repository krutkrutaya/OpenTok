package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TO8 {
    public final String LIZ;
    public int LIZIZ;

    public C0TO8() {
        this(0);
    }

    public /* synthetic */ C0TO8(int i) {
        this("");
    }

    public C0TO8(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C0TO8.class, obj != null ? obj.getClass() : null) && Intrinsics.LJI(this.LIZ, ((C0TO8) obj).LIZ);
    }

    public final int hashCode() {
        if (this.LIZIZ == 0) {
            this.LIZIZ = this.LIZ.hashCode();
        }
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EffectCacheKey(resource_id='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("')");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
