package X;

import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13P6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13P6 extends C13P8 {
    public final M10nMockDebugErrorInfo LIZ;

    public C13P6(M10nMockDebugErrorInfo m10nMockDebugErrorInfo) {
        this.LIZ = m10nMockDebugErrorInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C13P6) && Intrinsics.LJI(this.LIZ, ((C13P6) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(itemInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
