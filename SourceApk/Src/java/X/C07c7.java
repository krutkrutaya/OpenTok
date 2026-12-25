package X;

import com.ss.android.ugc.aweme.live.feed.component.FeedRealtimeStreamRefreshComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07c7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07c7 extends C02zD implements Function1<C07R9, Unit> {
    public C07c7() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C07R9 c07r9) {
        C07R9 c07r92 = c07r9;
        c07r92.LIZJ = C003402zz.LIZ(FeedRealtimeStreamRefreshComponent.class);
        c07r92.LIZIZ = C07RH.VIDEO_FIRST_FRAME;
        c07r92.LIZ = new C07cD();
        return Unit.LIZ;
    }
}
