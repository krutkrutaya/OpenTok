package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ppo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175240ppo {
    public final String LIZ;
    public final String LIZIZ;

    public C175240ppo(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final Map<String, String> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("horizontal", this.LIZ), new Pair("vertical", this.LIZIZ)});
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175240ppo)) {
            return false;
        }
        C175240ppo c175240ppo = (C175240ppo) obj;
        return Intrinsics.LJI(this.LIZ, c175240ppo.LIZ) && Intrinsics.LJI(this.LIZIZ, c175240ppo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkViewportBreakpoints(horizontal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", vertical=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
