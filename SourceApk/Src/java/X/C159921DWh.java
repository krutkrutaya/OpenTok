package X;

import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS143S0101000_33_I1;

@09Vr(c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$uploadButtonAction$1", f = "SpecialCardPictureManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159921DWh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ReferralFeedBanner LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159921DWh(ReferralFeedBanner referralFeedBanner, int i, 03z4<? super C159921DWh> r4) {
        super(2, r4);
        this.LL = referralFeedBanner;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C159921DWh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SpecialCardPictureManager@8a59.uploadButtonAction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C075D.LIZIZ(new AwS143S0101000_33_I1(this.LLJJIJI, this.LL, 14));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SpecialCardPictureManager@8a59.uploadButtonAction$1");
        return unit;
    }
}
