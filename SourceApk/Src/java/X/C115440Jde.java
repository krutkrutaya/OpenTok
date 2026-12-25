package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$putCache$4", f = "GoldenHouse.kt", l = {743}, m = "invokeSuspend")
/* renamed from: X.0Jde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115440Jde extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06dj LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<C0J3L> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115440Jde(06dj r2, List<? extends Aweme> list, String str, List<C0J3L> list2, 03z4<? super C115440Jde> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115440Jde(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03Lc r0;
        boolean zExists;
        String str;
        02xm.LIZ("GoldenHouse@3441.putCache$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LJIILJJIL().compareTo(06ge.INIT_DONE) < 0 && (r0 = this.LLJJIJI.LJIIIZ) != null) {
                this.LL = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("GoldenHouse@3441.putCache$4");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        06dj r1 = this.LLJJIJI;
        int iLJIILL = r1.LIZIZ.LIZ - r1.LJIILL();
        if (iLJIILL <= 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GoldenHouse@3441.putCache$4");
            return unit;
        }
        List<Aweme> list = this.LLJJIJIIJIL;
        List<C0J3L> list2 = this.LLJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                List<Pair> listLLI = 03SI.LLI(arrayList, iLJIILL);
                ArrayList arrayList2 = new ArrayList();
                06dj r12 = this.LLJJIJI;
                String str2 = this.LLJJIJIL;
                for (Pair pair : listLLI) {
                    Aweme aweme = (Aweme) pair.getFirst();
                    C0J3L c0j3l = (C0J3L) pair.getSecond();
                    String gCacheVideoPath = AwemeBizExtKt.getGCacheVideoPath(aweme);
                    if (!(gCacheVideoPath == null || gCacheVideoPath.length() == 0)) {
                        String gCacheVideoPath2 = AwemeBizExtKt.getGCacheVideoPath(aweme);
                        if (gCacheVideoPath2 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        try {
                            zExists = new 02xh(gCacheVideoPath2).exists();
                        } catch (Exception e) {
                            06dj.LJIILLIIL.LJIIIIZZ(new 0UqL(e));
                            zExists = false;
                        }
                        if (zExists) {
                            String aid = aweme.getAid();
                            Object obj2 = c0j3l != null ? c0j3l.LJII : null;
                            CacheEntry cacheEntry = obj2 instanceof CacheEntry ? (CacheEntry) obj2 : null;
                            if (0ELQ.LJIJJLI(aid)) {
                                long jCurrentTimeMillis = c0j3l != null ? c0j3l.LJI : System.currentTimeMillis();
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                String gCacheVideoPath3 = AwemeBizExtKt.getGCacheVideoPath(aweme);
                                if (gCacheVideoPath3 == null) {
                                    "Required value was null.".toString();
                                    throw new IllegalArgumentException("Required value was null.");
                                }
                                long jLIZ = C0AMR.LIZ(aweme);
                                float f = c0j3l != null ? c0j3l.LJIIIIZZ : -1.0f;
                                String str3 = cacheEntry != null ? cacheEntry.LIZJ : null;
                                String str4 = "";
                                if (str3 == null) {
                                    str3 = "";
                                }
                                if (c0j3l != null && (str = c0j3l.LJIIIZ) != null) {
                                    str4 = str;
                                }
                                040A.LIZLLL(r12.LJII, (CoroutineContext) null, (040F) null, new C108350JHl(r12, new CacheEntry(aid, jCurrentTimeMillis, jCurrentTimeMillis2, aweme, gCacheVideoPath3, str2, jLIZ, false, false, f, str3, str4, 0), null, null), 3);
                            } else {
                                continue;
                            }
                        }
                    }
                    Boolean.valueOf(arrayList2.add(aweme));
                }
                if (!arrayList2.isEmpty()) {
                    this.LLJJIJI.LJIILIIL(arrayList2, this.LLJJIJIL, (CountDownLatch) null);
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GoldenHouse@3441.putCache$4");
                return unit2;
            }
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme2 = (Aweme) next;
            Object obj3 = C09kO.LIZ;
            if (!C09kO.LIZLLL(AwemeExtKt.getAuthorUid(aweme2)) && !084d.LIZIZ(aweme2)) {
                pair = new Pair(aweme2, list2 != null ? 03SI.LJJLIIIJ(i2, list2) : null);
            }
            if (pair != null) {
                arrayList.add(pair);
            }
            i2 = i3;
        }
    }
}
