package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1JIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192151JIa {
    public final String LIZ;
    public final String LIZIZ;
    public final JSONObject LIZJ;
    public final JSONObject LIZLLL;

    public C192151JIa(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = jSONObject;
        this.LIZLLL = jSONObject2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192151JIa)) {
            return false;
        }
        C192151JIa c192151JIa = (C192151JIa) obj;
        return Intrinsics.LJI(this.LIZ, c192151JIa.LIZ) && Intrinsics.LJI(this.LIZIZ, c192151JIa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c192151JIa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c192151JIa.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakeStageAnimationParams(effectId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effectExtraInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
