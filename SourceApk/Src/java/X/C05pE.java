package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05PE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05PE<A, B, C> implements Serializable {
    public final A LL;
    public final B LLJJIJI;
    public final C LLJJIJIIJIL;

    public C05PE(A a, B b, C c) {
        this.LL = a;
        this.LLJJIJI = b;
        this.LLJJIJIIJIL = c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ C05PE copy$default(C05PE c05pe, Object obj, Object obj2, Object obj3, int i, Object obj4) {
        if ((i & 1) != 0) {
            obj = c05pe.LL;
        }
        if ((i & 2) != 0) {
            obj2 = c05pe.LLJJIJI;
        }
        if ((i & 4) != 0) {
            obj3 = c05pe.LLJJIJIIJIL;
        }
        return c05pe.copy(obj, obj2, obj3);
    }

    public final C05PE<A, B, C> copy(A a, B b, C c) {
        return new C05PE<>(a, b, c);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C05PE)) {
            return false;
        }
        C05PE c05pe = (C05PE) obj;
        return Intrinsics.LJI(this.LL, c05pe.LL) && Intrinsics.LJI(this.LLJJIJI, c05pe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c05pe.LLJJIJIIJIL);
    }

    public final A getFirst() {
        return this.LL;
    }

    public final B getSecond() {
        return this.LLJJIJI;
    }

    public final C getThird() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        A a = this.LL;
        int iHashCode = (a == null ? 0 : a.hashCode()) * 31;
        B b = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (b == null ? 0 : b.hashCode())) * 31;
        C c = this.LLJJIJIIJIL;
        return iHashCode2 + (c != null ? c.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
