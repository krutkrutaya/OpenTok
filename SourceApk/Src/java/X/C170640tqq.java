package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170640tqq {
    public final String LIZ = "ec_lynx_card_pop_in_animation_end";
    public final Map<String, Object> LIZIZ;

    public C170640tqq(Map map) {
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170640tqq)) {
            return false;
        }
        C170640tqq c170640tqq = (C170640tqq) obj;
        return Intrinsics.LJI(this.LIZ, c170640tqq.LIZ) && Intrinsics.LJI(this.LIZIZ, c170640tqq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveLynxEvent(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
