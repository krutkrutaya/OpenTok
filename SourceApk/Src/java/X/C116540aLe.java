package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0aLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116540aLe {
    public final JSONObject LIZ;
    public final JSONObject LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;

    public C116540aLe(JSONObject jSONObject, JSONObject jSONObject2, List<String> list, List<String> list2) {
        this.LIZ = jSONObject;
        this.LIZIZ = jSONObject2;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116540aLe)) {
            return false;
        }
        C116540aLe c116540aLe = (C116540aLe) obj;
        return Intrinsics.LJI(this.LIZ, c116540aLe.LIZ) && Intrinsics.LJI(this.LIZIZ, c116540aLe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c116540aLe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c116540aLe.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedBeautyParsed(beautyParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cameraParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", suggestionList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", suggestionTitleList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
