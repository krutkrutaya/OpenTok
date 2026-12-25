package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.087D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C087D extends C02zD implements Function0<LruCache<String, UpvoteList>> {
    public C087D() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final LruCache<String, UpvoteList> invoke() {
        return new LruCache<>(100);
    }
}
