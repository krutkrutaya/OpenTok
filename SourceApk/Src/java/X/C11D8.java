package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11D8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11D8 extends C11DG {
    public final C1202411Ck LIZ;
    public final List<C1202411Ck> LIZIZ;

    public C11D8(C1202411Ck c1202411Ck) {
        this.LIZ = c1202411Ck;
        this.LIZIZ = Collections.singletonList(c1202411Ck);
    }

    @Override // X.C11DG
    public final List<C1202411Ck> LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11D8) && Intrinsics.LJI(this.LIZ, ((C11D8) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Module(module=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
