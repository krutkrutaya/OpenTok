package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsI {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C0XsI(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsI)) {
            return false;
        }
        C0XsI c0XsI = (C0XsI) obj;
        return Intrinsics.LJI(this.LIZ, c0XsI.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XsI.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaPublishEventData(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mobMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
