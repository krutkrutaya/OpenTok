package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.settings.TtecLiveBannerResourceIdSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveBillboardBannerEffectHelper$realDisplayBanner$result$1", f = "SeaLiveBillboardBannerEffectHelper.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.1Cue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148211Cue extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC148171Cua LLJJIJI;
    public final /* synthetic */ LiveEffect LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148211Cue(InterfaceC148171Cua interfaceC148171Cua, LiveEffect liveEffect, String str, String str2, 03z4<? super C148211Cue> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC148171Cua;
        this.LLJJIJIIJIL = liveEffect;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C148211Cue(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveBillboardBannerEffectHelper@78a3.realDisplayBanner$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = TtecLiveBannerResourceIdSettings.LIZ().resourceId;
            if (str == null) {
                str = "";
            }
            String str2 = TtecLiveBannerResourceIdSettings.LIZ().panel;
            if (str2 == null) {
                str2 = "live_ec_top_atmosphere";
            }
            String str3 = TtecLiveBannerResourceIdSettings.LIZ().categoryId;
            if (str3 == null) {
                str3 = "top_atmosphere";
            }
            InterfaceC148171Cua interfaceC148171Cua = this.LLJJIJI;
            LiveEffect liveEffect = this.LLJJIJIIJIL;
            String str4 = this.LLJJIJIL;
            String str5 = this.LLJJJ;
            this.LL = 1;
            obj = interfaceC148171Cua.LIZLLL(str, str2, str3, liveEffect, str4, true, str5, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaLiveBillboardBannerEffectHelper@78a3.realDisplayBanner$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SeaLiveBillboardBannerEffectHelper@78a3.realDisplayBanner$result$1");
        return obj;
    }
}
