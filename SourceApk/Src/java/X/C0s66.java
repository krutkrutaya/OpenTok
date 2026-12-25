package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S66 implements Comparable<C0S66> {
    public final 0Ff4<?> LL;
    public final 04qW<?> LLJJIJI;
    public final Runnable LLJJIJIIJIL;
    public float LLJJIJIL;

    public C0S66() {
        throw null;
    }

    public C0S66(0Ff4 r2, 04qW r3, Runnable runnable) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = runnable;
        this.LLJJIJIL = 0.0f;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0S66 c0s66) {
        return Float.compare(c0s66.LLJJIJIL, this.LLJJIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0S66)) {
            return false;
        }
        C0S66 c0s66 = (C0S66) obj;
        return Intrinsics.LJI(this.LL, c0s66.LL) && Intrinsics.LJI(this.LLJJIJI, c0s66.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0s66.LLJJIJIIJIL) && Float.compare(this.LLJJIJIL, c0s66.LLJJIJIL) == 0;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + Float.floatToIntBits(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TaskWrapper(scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", task=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
