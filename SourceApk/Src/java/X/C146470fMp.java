package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0fMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146470fMp {
    public final JSONObject LIZ;
    public final JSONObject LIZIZ;
    public final List<String> LIZJ;
    public final int LIZLLL;

    public C146470fMp(JSONObject jSONObject, JSONObject jSONObject2, List<String> list, int i) {
        this.LIZ = jSONObject;
        this.LIZIZ = jSONObject2;
        this.LIZJ = list;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146470fMp)) {
            return false;
        }
        C146470fMp c146470fMp = (C146470fMp) obj;
        return Intrinsics.LJI(this.LIZ, c146470fMp.LIZ) && Intrinsics.LJI(this.LIZIZ, c146470fMp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146470fMp.LIZJ) && this.LIZLLL == c146470fMp.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        JSONObject jSONObject = this.LIZIZ;
        return ((((iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoUpdate(metrics=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentTypeRates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newAids=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sampleCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
