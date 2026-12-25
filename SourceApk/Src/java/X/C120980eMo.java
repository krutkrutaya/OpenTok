package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool$enqueueEntryDelete$1", f = "GHouseCachePool.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120980eMo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06g7 LL;
    public final /* synthetic */ CacheEntry LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120980eMo(06g7 r2, CacheEntry cacheEntry, boolean z, 03z4<? super C120980eMo> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = cacheEntry;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C120980eMo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GHouseCachePool@3638.enqueueEntryDelete$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06g7 r0 = this.LL;
        CacheEntry cacheEntry = this.LLJJIJI;
        r0.LJIILIIL.LIZ(cacheEntry.key);
        if (cacheEntry.videoFilePath.length() > 0) {
            String str = cacheEntry.videoFilePath;
            try {
                new 02xh(str).delete();
                if (w.LJIJ(str, ".mdl", false)) {
                    new 02xh(c0.LJJLIIIJJI(str.length() - 4, str.length(), str, ".mdlnodeconf").toString()).delete();
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (this.LLJJIJIIJIL && this.LLJJIJI.LIZ) {
            CacheEntry cacheEntry2 = this.LLJJIJI;
            0BVv.LIZ("cache_video_expired", 09de.LIZ(new Pair[]{new Pair("cache_type", 2), new Pair("cache_shelf_life", Long.valueOf(0AMR.LIZIZ(cacheEntry2) / 3600000)), new Pair("cache_keep_time", Long.valueOf((System.currentTimeMillis() - cacheEntry2.creationDate) / 3600000))}));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GHouseCachePool@3638.enqueueEntryDelete$1");
        return unit;
    }
}
