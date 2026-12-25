package X;

import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.sug.core.cache.SugHistoryCache$addSugList$1", f = "SugHistoryCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0beJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173510beJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<SearchSugEntity> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173510beJ(List<SearchSugEntity> list, 03z4<? super C173510beJ> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C173510beJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SugHistoryCache@3084.addSugList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        System.currentTimeMillis();
        0r73 r0 = 0r73.LIZ;
        0r73.LIZJ.addAll(this.LL);
        040a r02 = 0r73.LIZLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        0r73.LIZLLL = 040A.LIZLLL(0r73.LJ, (CoroutineContext) null, (040F) null, new 0r72((03z4) null), 3);
        System.currentTimeMillis();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SugHistoryCache@3084.addSugList$1");
        return unit;
    }
}
