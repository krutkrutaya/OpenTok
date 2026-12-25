package X;

import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EPG extends 02zD implements Function2<VideoFeedMultiTagAssem, 084X<? extends 0I1i>, Unit> {
    public C0EPG() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        C0EFG c0efg;
        VideoFeedMultiTagAssem videoFeedMultiTagAssem = (VideoFeedMultiTagAssem) obj;
        if (obj2 != null && videoFeedMultiTagAssem.Mt().getAweme() != null && (c0efg = ((BaseFeedMultiTagAssem) videoFeedMultiTagAssem).LLJLILLLLZIIL) != null) {
            c0efg.LJIIL();
        }
        return Unit.LIZ;
    }
}
