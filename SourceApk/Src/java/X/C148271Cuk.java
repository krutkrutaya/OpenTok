package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardBannerEffectHelper$realDisplayBanner$imageFilepath$1", f = "BillboardBannerEffectHelper.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.1Cuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148271Cuk extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148271Cuk(String str, 03z4<? super C148271Cuk> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148271Cuk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("BillboardBannerEffectHelper@f22d.realDisplayBanner$imageFilepath$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            if (03Tx.LIZ(this.LLJJIJI)) {
                String str2 = this.LLJJIJI;
                this.LL = 1;
                obj = C151961D1r.LIZIZ(str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BillboardBannerEffectHelper@f22d.realDisplayBanner$imageFilepath$1");
                    return objLJFF;
                }
            }
            str = null;
            02xm.LIZIZ("BillboardBannerEffectHelper@f22d.realDisplayBanner$imageFilepath$1");
            return str;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        str = (String) obj;
        02xm.LIZIZ("BillboardBannerEffectHelper@f22d.realDisplayBanner$imageFilepath$1");
        return str;
    }
}
