package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HL8 implements InterfaceC34060HKz {
    public final int LJIIIZ;
    public final int LJIIJ;
    public final Map<String, Object> LJIIJJI;

    public C0HL8(int i, int i2, Map<String, ? extends Object> map) {
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        this.LJIIJJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HL8)) {
            return false;
        }
        C0HL8 c0hl8 = (C0HL8) obj;
        return this.LJIIIZ == c0hl8.LJIIIZ && this.LJIIJ == c0hl8.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c0hl8.LJIIJJI);
    }

    public final int hashCode() {
        int i = ((this.LJIIIZ * 31) + this.LJIIJ) * 31;
        Map<String, Object> map = this.LJIIJJI;
        return i + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PullStarted(inbox=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", triggerParams=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
