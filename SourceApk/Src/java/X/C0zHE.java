package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.arch.util.EcGeckoPreloadHelper$preloadChannel$job$1", f = "EcGeckoPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZHE(String str, 03z4 r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZHE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcGeckoPreloadHelper@ff1a.preloadChannel$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            try {
                ConcurrentHashMap concurrentHashMap = 0qXV.LIZ;
                0qXV.LIZ(this.LL);
            } catch (Exception e) {
                ConcurrentHashMap concurrentHashMap2 = 0qXV.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("exception: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
            0qXV.LIZJ.remove(this.LL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcGeckoPreloadHelper@ff1a.preloadChannel$job$1");
            return unit;
        } catch (Throwable th) {
            0qXV.LIZJ.remove(this.LL);
            throw th;
        }
    }
}
