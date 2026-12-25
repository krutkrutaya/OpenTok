package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NWJ {
    public final long LIZ = 0;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final Map<String, Object> LJFF;

    public C0NWJ(int i, int i2, String str, String str2, Map map) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NWJ)) {
            return false;
        }
        C0NWJ c0nwj = (C0NWJ) obj;
        return this.LIZ == c0nwj.LIZ && Intrinsics.LJI(this.LIZIZ, c0nwj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0nwj.LIZJ) && this.LIZLLL == c0nwj.LIZLLL && this.LJ == c0nwj.LJ && Intrinsics.LJI(this.LJFF, c0nwj.LJFF);
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveTTMStrategyContext(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", engineType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sceneType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
