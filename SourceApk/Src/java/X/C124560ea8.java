package X;

import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ea8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124560ea8 implements 0RYN {
    public final List<SearchKeyFramePoint> LIZ;

    public C124560ea8(List<SearchKeyFramePoint> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C124560ea8) && Intrinsics.LJI(this.LIZ, ((C124560ea8) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplayKeyframesAtIntentAnchor(frames=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
