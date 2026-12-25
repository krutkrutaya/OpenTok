package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Xz3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xz3 implements 1FjG {
    public final String LIZ;
    public final String LIZIZ;

    public C0Xz3() {
        this(null, null);
    }

    public C0Xz3(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LIZ;
        if (str != null) {
            jSONObject.put("server_task_id", str);
        }
        String str2 = this.LIZIZ;
        if (str2 != null) {
            jSONObject.put("log_id", str2);
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xz3)) {
            return false;
        }
        C0Xz3 c0Xz3 = (C0Xz3) obj;
        return Intrinsics.LJI(this.LIZ, c0Xz3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xz3.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerSubTaskParams(serverTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
