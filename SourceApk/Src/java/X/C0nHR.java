package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NHR {
    public final TakoMixFeed LIZ;
    public final String LIZIZ;

    public C0NHR(TakoMixFeed takoMixFeed, String str) {
        this.LIZ = takoMixFeed;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NHR)) {
            return false;
        }
        C0NHR c0nhr = (C0NHR) obj;
        return Intrinsics.LJI(this.LIZ, c0nhr.LIZ) && Intrinsics.LJI(this.LIZIZ, c0nhr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserCarryPayload(mixFeed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
