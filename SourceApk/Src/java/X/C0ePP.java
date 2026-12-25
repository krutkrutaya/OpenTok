package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EPP extends 02zD implements Function2<VideoFeedMultiTagAssem, 08GD, Unit> {
    public C0EPP() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoFeedMultiTagAssem videoFeedMultiTagAssem = (VideoFeedMultiTagAssem) obj;
        if (obj2 != null) {
            VideoFeedMultiTagVM videoFeedMultiTagVMMt = videoFeedMultiTagAssem.Mt();
            videoFeedMultiTagVMMt.getClass();
            videoFeedMultiTagVMMt.setState(new 1J8X(videoFeedMultiTagVMMt));
        }
        return Unit.LIZ;
    }
}
