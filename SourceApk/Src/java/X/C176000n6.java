package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.00n6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C176000n6 {
    public final JSONObject LIZ;
    public final int LIZIZ;

    public C176000n6(int i, JSONObject jSONObject) {
        this.LIZ = jSONObject;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C176000n6)) {
            return false;
        }
        C176000n6 c176000n6 = (C176000n6) obj;
        return Intrinsics.LJI(this.LIZ, c176000n6.LIZ) && this.LIZIZ == c176000n6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GameRuntimeConfigDocument(json=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", byteCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
