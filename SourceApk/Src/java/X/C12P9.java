package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapAssets$Companion$loadFromGecko$anchor$1", f = "StickerRecapAssets.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.12P9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12P9 extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public int LL;

    public C12P9(03z4<? super C12P9> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C12P9(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C12P9((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Forest forestLJI;
        02xm.LIZ("StickerRecapAssets$Companion@2709.loadFromGecko$anchor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0gET r0 = 0gEQ.LJII;
            this.LL = 1;
            r0.getClass();
            FoundationFeature foundationFeatureLIZ = FoundationFeature.LIZ.LIZ();
            obj = null;
            if (foundationFeatureLIZ != null && (forestLJI = foundationFeatureLIZ.LJI()) != null) {
                046g r3 = new 046g(1, 040y.LIZLLL(this));
                r3.LJJ();
                RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                requestParams.source = "StickerRecapAssets";
                requestParams.disableBuiltin = true;
                requestParams.resourceScene = 06aJ.OTHER;
                requestParams.enableRequestReuse = true;
                requestParams.enableMemoryCache = true;
                requestParams.enableCDNCache = true;
                requestParams.waitGeckoUpdate = true;
                requestParams.channel = "tiktok_im_sticker_recap_client";
                requestParams.bundle = "/cat.webp";
                forestLJI.fetchResourceAsync("", requestParams, new AwS538S0100000_17_I1(r3, 369));
                obj = r3.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerRecapAssets$Companion@2709.loadFromGecko$anchor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StickerRecapAssets$Companion@2709.loadFromGecko$anchor$1");
        return obj;
    }
}
