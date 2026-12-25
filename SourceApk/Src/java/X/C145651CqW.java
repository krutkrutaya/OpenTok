package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.utils.BillboardBannerEffectHelper$realDisplayBanner$imageFilepath$1", f = "BillboardBannerEffectHelper.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.1CqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145651CqW extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C146181CrN LLJJIJIIJIL;
    public final /* synthetic */ EffectRootData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145651CqW(String str, C146181CrN c146181CrN, EffectRootData effectRootData, 03z4<? super C145651CqW> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c146181CrN;
        this.LLJJIJIL = effectRootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145651CqW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("BillboardBannerEffectHelper@9438.realDisplayBanner$imageFilepath$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            C146181CrN c146181CrN = this.LLJJIJIIJIL;
            String message = e.getMessage();
            EffectRootData effectRootData = this.LLJJIJIL;
            c146181CrN.getClass();
            C146181CrN.LIZ("download_effect_resource_fail", message, effectRootData);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            if (03Tx.LIZ(this.LLJJIJI)) {
                String str2 = this.LLJJIJI;
                this.LL = 1;
                obj = C146241CrT.LIZ(5, str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BillboardBannerEffectHelper@9438.realDisplayBanner$imageFilepath$1");
                    return objLJFF;
                }
            }
            str = null;
            02xm.LIZIZ("BillboardBannerEffectHelper@9438.realDisplayBanner$imageFilepath$1");
            return str;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        str = (String) obj;
        02xm.LIZIZ("BillboardBannerEffectHelper@9438.realDisplayBanner$imageFilepath$1");
        return str;
    }
}
