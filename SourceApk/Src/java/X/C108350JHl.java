package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$saveCacheEntry$1", f = "GoldenHouse.kt", l = {925}, m = "invokeSuspend")
/* renamed from: X.0JHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108350JHl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06dj LLJJIJI;
    public final /* synthetic */ CacheEntry LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108350JHl(06dj r2, CacheEntry cacheEntry, Function0<Unit> function0, 03z4<? super C108350JHl> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = cacheEntry;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C108350JHl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoldenHouse@3441.saveCacheEntry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06g7 r1 = this.LLJJIJI.LIZJ;
            CacheEntry cacheEntry = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LJIILLIIL(cacheEntry, this) == objLJFF) {
                02xm.LIZIZ("GoldenHouse@3441.saveCacheEntry$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse@3441.saveCacheEntry$1");
        return unit;
    }
}
