package X;

import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdkapi.depend.event.LiveIsHavingPinCardData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T7S extends 02zD implements Function1<EnumC175140S8y, Unit> {
    public final /* synthetic */ C0T7P LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T7S(C0T7P c0t7p) {
        super(1);
        this.LL = c0t7p;
    }

    public final Object invoke(Object obj) {
        EnumC175140S8y enumC175140S8y = (EnumC175140S8y) obj;
        if (C182930SbD.LJII(enumC175140S8y)) {
            ((IPinCardService) this.LL.LLJJIJIIJIL.getValue()).vb(EnumC194130StH.LIVE_GOAL, 0hj6.COVER, null);
        }
        DataChannelGlobal.LLJJIJIL.Wa3(LiveIsHavingPinCardData.class, Boolean.valueOf(C182930SbD.LJII(enumC175140S8y)));
        return Unit.LIZ;
    }
}
