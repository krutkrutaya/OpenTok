package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMK extends 02zD implements Function1<List<? extends FeedBottomBannerUIProps>, Unit> {
    public final /* synthetic */ 03KJ<CharSequence> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QMK(03KJ<CharSequence> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        03KJ<CharSequence> r3 = this.LL;
        for (FeedBottomBannerUIProps.Title title : (List) obj) {
            if (title instanceof FeedBottomBannerUIProps.Title) {
                r3.element = title.content;
            }
        }
        return Unit.LIZ;
    }
}
