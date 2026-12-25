package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.minis.runtime.MinisDramaSdkPreloader$prefetchForAd$1$2$installed$1", f = "MinisDramaSdkPreloader.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0qZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190860qZu extends 03z8 implements Function1<03z4<? super byte[]>, Object> {
    public int LL;

    public C190860qZu(03z4<? super C190860qZu> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C190860qZu(r2);
    }

    public final Object invoke(Object obj) {
        return new C190860qZu((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisDramaSdkPreloader@80ab.prefetchForAd$1$2$installed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C194490qfl c194490qfl = C194490qfl.LIZ;
            this.LL = 1;
            obj = c194490qfl.LIZ("https://connect.tiktok-minis.com/drama/drama-sdk.zip", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MinisDramaSdkPreloader@80ab.prefetchForAd$1$2$installed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MinisDramaSdkPreloader@80ab.prefetchForAd$1$2$installed$1");
        return obj;
    }
}
