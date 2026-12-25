package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool$onCacheApiVerifyFailed$2", f = "GHouseCachePool.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.0G4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04170G4a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06g7 LLJJIJI;
    public final /* synthetic */ List<CacheEntry> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04170G4a(06g7 r2, List<? extends CacheEntry> list, 03z4<? super C04170G4a> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C04170G4a(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GHouseCachePool@3638.onCacheApiVerifyFailed$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06dg r1 = this.LLJJIJI.LIZJ;
            if (r1 != null) {
                List<CacheEntry> list = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r1.LIZJ(list, this) == objLJFF) {
                    02xm.LIZIZ("GHouseCachePool@3638.onCacheApiVerifyFailed$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GHouseCachePool@3638.onCacheApiVerifyFailed$2");
        return unit;
    }
}
