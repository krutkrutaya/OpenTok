package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C0LOC {
    public final int LIZ;
    public final C0LOD LIZIZ;

    public C0LOC() {
        this(3);
    }

    public /* synthetic */ C0LOC(int i) {
        this((i & 1) != 0, 0);
    }

    public C0LOC(boolean z, int i) {
        this.LIZ = i;
        this.LIZIZ = new C0LOD(z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0LOC)) {
            return false;
        }
        C0LOC c0loc = (C0LOC) obj;
        return Intrinsics.LJI(this.LIZIZ, c0loc.LIZIZ) && this.LIZ == c0loc.LIZ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZ;
    }
}
