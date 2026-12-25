package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$asyncPeekBestCandidate$1", f = "GoldenHouse.kt", l = {493}, m = "invokeSuspend")
/* renamed from: X.0eMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121010eMr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06dj LLJJIJI;
    public final /* synthetic */ InterfaceC121030eMt LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121010eMr(06dj r2, InterfaceC121030eMt interfaceC121030eMt, 03z4<? super C121010eMr> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = interfaceC121030eMt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121010eMr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        C121020eMs c121020eMs;
        02xm.LIZ("GoldenHouse@3441.asyncPeekBestCandidate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LJIILJJIL() == 06ge.DISABLED) {
                this.LLJJIJIIJIL.LIZ(new C121050eMv(false, null, "disabled"));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GoldenHouse@3441.asyncPeekBestCandidate$1");
                return unit;
            }
            06dj r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJIIL(this) == objLJFF) {
                02xm.LIZIZ("GoldenHouse@3441.asyncPeekBestCandidate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        06g7 r3 = this.LLJJIJI.LIZJ;
        List list = r3.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            CacheEntry cacheEntry = (CacheEntry) obj2;
            if (!cacheEntry.LIZ && cacheEntry.key.length() > 0) {
                Object obj3 = 09kO.LIZ;
                Aweme aweme = cacheEntry.value;
                if (!09kO.LIZLLL(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
                    arrayList.add(obj2);
                }
            }
        }
        03jU r8 = new 03jU(03dE.LJIIJJI(new 07ZL(arrayList), new 0Mfg(r3)));
        if (r8.hasNext()) {
            next = r8.next();
            if (r8.hasNext()) {
                float f = ((CacheEntry) next).LIZIZ;
                do {
                    Object next2 = r8.next();
                    float f2 = ((CacheEntry) next2).LIZIZ;
                    if (Float.compare(f, f2) < 0) {
                        next = next2;
                        f = f2;
                    }
                } while (r8.hasNext());
            }
        } else {
            next = null;
        }
        CacheEntry cacheEntry2 = (CacheEntry) next;
        if (cacheEntry2 != null) {
            c121020eMs = new C121020eMs(cacheEntry2.LIZIZ, cacheEntry2.key, cacheEntry2.LIZLLL);
        } else {
            CacheEntry cacheEntry3 = (CacheEntry) 03SI.LJJLIIIIJ(arrayList);
            if (cacheEntry3 == null) {
                this.LLJJIJIIJIL.LIZ(new C121050eMv(false, null, "no cache candidate"));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GoldenHouse@3441.asyncPeekBestCandidate$1");
                return unit2;
            }
            c121020eMs = new C121020eMs(0.0f, cacheEntry3.key, cacheEntry3.LIZLLL);
        }
        this.LLJJIJIIJIL.LIZ(new C121050eMv(new C121060eMw(06ZM.GOLDEN_HOUSE, c121020eMs.LIZ, c121020eMs.LIZIZ, c121020eMs.LIZJ, c121020eMs.LIZLLL)));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse@3441.asyncPeekBestCandidate$1");
        return unit3;
    }
}
