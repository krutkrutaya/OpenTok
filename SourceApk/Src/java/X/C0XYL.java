package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0XyL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyL implements 1FjG {
    public final Integer LIZ;
    public final Integer LIZIZ;

    public C0XyL() {
        this(null, null);
    }

    public C0XyL(Integer num, Integer num2) {
        this.LIZ = num;
        this.LIZIZ = num2;
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Integer num = this.LIZ;
        if (num != null) {
            jSONObject.put("total_count", num.intValue());
        }
        Integer num2 = this.LIZIZ;
        if (num2 != null) {
            jSONObject.put("remain_count", num2.intValue());
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XyL)) {
            return false;
        }
        C0XyL c0XyL = (C0XyL) obj;
        return Intrinsics.LJI(this.LIZ, c0XyL.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XyL.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueueSubTaskParams(totalCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remainCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
