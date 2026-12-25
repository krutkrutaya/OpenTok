package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y19 extends C0Y1B {
    public final List<Long> LIZ;

    public C0Y19() {
        this(03FD.INSTANCE);
    }

    public C0Y19(List<Long> list) {
        this.LIZ = list;
    }

    @Override // X.C0Y1B
    public final long LIZ() {
        return (long) 03SI.LJJJJIZL(this.LIZ);
    }

    @Override // X.C0Y1B
    public final long LIZIZ() {
        return ((Number) 03SI.LJJL(this.LIZ)).longValue();
    }

    @Override // X.C0Y1B
    public final int LIZJ() {
        return this.LIZ.size();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y19) && Intrinsics.LJI(this.LIZ, ((C0Y19) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiPoint(values=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
