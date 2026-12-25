package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09WM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09WM extends AbstractC341309Sr {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C09WM(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09WM)) {
            return false;
        }
        C09WM c09wm = (C09WM) obj;
        return Intrinsics.LJI(this.LIZ, c09wm.LIZ) && Intrinsics.LJI(this.LIZIZ, c09wm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkNotify(eventId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
