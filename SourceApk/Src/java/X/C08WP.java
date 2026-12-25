package X;

import com.ss.android.ugc.aweme.feed.experiment.FeedPlayProgressContinueConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08WP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08WP extends C02zD implements Function0<Boolean> {
    public C08WP() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(((FeedPlayProgressContinueConfig) C08WL.LIZ.getValue()).enable == 1);
    }
}
