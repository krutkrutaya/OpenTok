package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel;
import com.bytedance.android.livesdk.gift.model.GiftActivityCreator;
import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel$startBackgroundRefresh$1$1", f = "GiftAnchorPanelGiftPageCenterViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1706015lo extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends C1705815lm, ? extends Long>>, Object> {
    public final /* synthetic */ GiftAnchorPanelGiftPageCenterViewModel LL;
    public final /* synthetic */ GiftListByCreatorResponse.Data LLJJIJI;
    public final /* synthetic */ C69470Ya3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1706015lo(GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel, GiftListByCreatorResponse.Data data, C69470Ya3 c69470Ya3, 03z4<? super C1706015lo> r5) {
        super(2, r5);
        this.LL = giftAnchorPanelGiftPageCenterViewModel;
        this.LLJJIJI = data;
        this.LLJJIJIIJIL = c69470Ya3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1706015lo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.startBackgroundRefresh$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1705815lm c1705815lmQa3 = this.LL.Qa3(this.LLJJIJI);
        0TBJ.LIZ = new C69480Ya4(this.LLJJIJIIJIL, this.LLJJIJI);
        GiftActivityCreator giftActivityCreator = this.LLJJIJI.activity;
        Pair pair = new Pair(c1705815lmQa3, giftActivityCreator != null ? 07Hl.LJFF(giftActivityCreator.eventId) : null);
        02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.startBackgroundRefresh$1$1");
        return pair;
    }
}
