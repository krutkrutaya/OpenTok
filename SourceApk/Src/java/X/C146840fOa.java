package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.utils.ShopWindowViewImageFetcher$loadImage$1", f = "ShopWindowViewImageFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146840fOa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09dS<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146840fOa(String str, 09dS<Unit> r3, 03z4<? super C146840fOa> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146840fOa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopWindowViewImageFetcher@7c39.loadImage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LruCache<String, 09dS<Unit>> lruCache = C146930fOj.LIZ;
        String str = this.LL;
        0CRi r0 = 0CxL.LIZ;
        if (0CxL.LIZIZ(UriProtector.parse(str))) {
            Boolean.valueOf(this.LLJJIJI.LJIILIIL(Unit.LIZ));
        } else {
            String str2 = this.LL;
            final 09dS<Unit> r2 = this.LLJJIJI;
            0CxL.LJ(str2).LJJIIJ(new 0Ayz() { // from class: X.0fOb
                public final void LIZ(Bitmap bitmap) {
                    r2.LJIILIIL(Unit.LIZ);
                }

                public final void LIZIZ() {
                    r2.LJIILIIL(Unit.LIZ);
                }

                public final void onFailed(Throwable th) {
                    r2.LJIILIIL(Unit.LIZ);
                }

                public final void onProgress(float f) {
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopWindowViewImageFetcher@7c39.loadImage$1");
        return unit;
    }
}
