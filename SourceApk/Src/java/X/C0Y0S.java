package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Y0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y0S implements 1FjG {
    public final String LIZ;
    public final Integer LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;

    public C0Y0S() {
        this(null, null, null, null);
    }

    public C0Y0S(Integer num, Long l, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = l;
        this.LIZLLL = str2;
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LIZ;
        if (str != null) {
            jSONObject.put("server_task_id", str);
        }
        Long l = this.LIZJ;
        if (l != null) {
            jSONObject.put("remain_time", l.longValue());
        }
        Integer num = this.LIZIZ;
        if (num != null) {
            jSONObject.put("server_progress", num.intValue());
        }
        String str2 = this.LIZLLL;
        if (str2 != null) {
            jSONObject.put("log_id", str2);
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y0S)) {
            return false;
        }
        C0Y0S c0y0s = (C0Y0S) obj;
        return Intrinsics.LJI(this.LIZ, c0y0s.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y0s.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y0s.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0y0s.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollingSubTaskParams(serverTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverProgress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", remainTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
