package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0YHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHI {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final JSONObject LIZLLL;

    public C0YHI(String str, JSONObject jSONObject, String str2, int i) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YHI)) {
            return false;
        }
        C0YHI c0yhi = (C0YHI) obj;
        return this.LIZ == c0yhi.LIZ && Intrinsics.LJI(this.LIZIZ, c0yhi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yhi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yhi.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneBigThreeSmallSlotTrackItem(slotIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", jumpModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
