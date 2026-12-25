package X;

import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import com.ss.android.ugc.aweme.topic.trendingtopic.api.BillboardInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152150fdX implements 06Kn {
    public final 084X<VideoTrendingTopic> LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<List<BillboardInfo>> LLJJIJIIJIL;

    public C152150fdX() {
        this(null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C152150fdX(084X<VideoTrendingTopic> r1, 084X<Boolean> r2, 084X<? extends List<BillboardInfo>> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public static C152150fdX LIZ(C152150fdX c152150fdX, 084X r2, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c152150fdX.LL;
        }
        if ((i & 2) != 0) {
            r3 = c152150fdX.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c152150fdX.LLJJIJIIJIL;
        }
        c152150fdX.getClass();
        return new C152150fdX(r2, r3, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152150fdX)) {
            return false;
        }
        C152150fdX c152150fdX = (C152150fdX) obj;
        return Intrinsics.LJI(this.LL, c152150fdX.LL) && Intrinsics.LJI(this.LLJJIJI, c152150fdX.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c152150fdX.LLJJIJIIJIL);
    }

    public final int hashCode() {
        084X<VideoTrendingTopic> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<List<BillboardInfo>> r03 = this.LLJJIJIIJIL;
        return iHashCode2 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicSelectState(selectTopic=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", networkStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", topicBoards=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
