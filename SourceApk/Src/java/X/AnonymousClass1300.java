package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1300, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1300 {
    public final 0BIb LIZ;
    public final IMiniGameRuntimeAPI LIZIZ;

    public AnonymousClass1300(0BIb r1, IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        this.LIZ = r1;
        this.LIZIZ = iMiniGameRuntimeAPI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1300)) {
            return false;
        }
        AnonymousClass1300 anonymousClass1300 = (AnonymousClass1300) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1300.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1300.LIZIZ);
    }

    public final int hashCode() {
        0BIb r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LIZIZ;
        return iHashCode + (iMiniGameRuntimeAPI != null ? iMiniGameRuntimeAPI.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveTarget(sparkView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", runtime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
