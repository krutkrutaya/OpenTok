package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151430fcN {
    public final String LIZ = "general_search";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C151430fcN) && Intrinsics.LJI(this.LIZ, ((C151430fcN) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageMonitorPluginConfig(sceneTag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
