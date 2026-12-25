package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.12ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1325512ui {
    public final String LIZ;
    public final JSONObject LIZIZ;
    public final int LIZJ;

    public C1325512ui(int i, String str, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZIZ = jSONObject;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1325512ui)) {
            return false;
        }
        C1325512ui c1325512ui = (C1325512ui) obj;
        return Intrinsics.LJI(this.LIZ, c1325512ui.LIZ) && Intrinsics.LJI(this.LIZIZ, c1325512ui.LIZIZ) && this.LIZJ == c1325512ui.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeferredAdCall(apiName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", input=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callbackId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
