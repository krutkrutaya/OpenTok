package X;

import android.app.Activity;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13L5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13L5 {
    public final Activity LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final String LIZLLL;

    public C13L5(Activity activity, String str, Map<String, String> map, String str2) {
        this.LIZ = activity;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13L5)) {
            return false;
        }
        C13L5 c13l5 = (C13L5) obj;
        return Intrinsics.LJI(this.LIZ, c13l5.LIZ) && Intrinsics.LJI(this.LIZIZ, c13l5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13l5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c13l5.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Payload(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trackingMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", encodedPayload=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
