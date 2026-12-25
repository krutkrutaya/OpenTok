package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HL5 implements InterfaceC34060HKz {
    public final int LJIIIZ;
    public final int LJIIJ;
    public final boolean LJIIJJI;
    public final long LJIIL;
    public final int LJIILIIL;
    public final Map<String, Object> LJIILJJIL;
    public final Integer LJIILL;

    public C0HL5(int i, int i2, boolean z, long j, int i3, Map<String, ? extends Object> map, Integer num) {
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        this.LJIIJJI = z;
        this.LJIIL = j;
        this.LJIILIIL = i3;
        this.LJIILJJIL = map;
        this.LJIILL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HL5)) {
            return false;
        }
        C0HL5 c0hl5 = (C0HL5) obj;
        return this.LJIIIZ == c0hl5.LJIIIZ && this.LJIIJ == c0hl5.LJIIJ && this.LJIIJJI == c0hl5.LJIIJJI && this.LJIIL == c0hl5.LJIIL && this.LJIILIIL == c0hl5.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c0hl5.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c0hl5.LJIILL);
    }

    public final int hashCode() {
        int iT2 = ((((((((this.LJIIIZ * 31) + this.LJIIJ) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.S2(this.LJIIL)) * 31) + this.LJIILIIL) * 31;
        Map<String, Object> map = this.LJIILJJIL;
        int iHashCode = (iT2 + (map == null ? 0 : map.hashCode())) * 31;
        Integer num = this.LJIILL;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PullCompleted(inbox=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", messageCount=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", triggerParams=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
