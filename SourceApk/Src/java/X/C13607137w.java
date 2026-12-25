package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.137w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13607137w {
    public final JSONObject LIZ;
    public final JSONArray LIZIZ;

    public C13607137w(JSONArray jSONArray, JSONObject jSONObject) {
        this.LIZ = jSONObject;
        this.LIZIZ = jSONArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13607137w)) {
            return false;
        }
        C13607137w c13607137w = (C13607137w) obj;
        return Intrinsics.LJI(this.LIZ, c13607137w.LIZ) && Intrinsics.LJI(this.LIZIZ, c13607137w.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimelineSnapshot(commonData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", points=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
