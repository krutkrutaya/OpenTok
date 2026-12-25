package X;

import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152110fdT implements 07QX {
    public final VideoTrendingTopic LL;

    public C152110fdT(VideoTrendingTopic videoTrendingTopic) {
        this.LL = videoTrendingTopic;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C152110fdT) && this.LL.eventId == ((C152110fdT) obj).LL.eventId;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL.eventId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicListItem(topic=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
