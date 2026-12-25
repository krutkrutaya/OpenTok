package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.experiment.FeedPlayProgressContinueConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08WR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08WR extends C02zD implements Function0<LruCache<String, 0HkI>> {
    public C08WR() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final LruCache<String, 0HkI> invoke() {
        return new LruCache<>(((FeedPlayProgressContinueConfig) C08WL.LIZ.getValue()).maxCount);
    }
}
