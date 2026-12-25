package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineCommonCacheDelegate$onAuthorsBlocked$1", f = "OfflineCommonCacheDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116780e6k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116780e6k(String str, 03z4<? super C116780e6k> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C116780e6k c116780e6k = new C116780e6k(this.LLJJIJI, r4);
        c116780e6k.LL = obj;
        return c116780e6k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommonCacheDelegate@dbfe.onAuthorsBlocked$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!03SW.LJI((033M) this.LL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OfflineCommonCacheDelegate@dbfe.onAuthorsBlocked$1");
            return unit;
        }
        03zI r0 = 03j7.LJFF();
        if (!Intrinsics.LJI(r0 != null ? r0.getCurUserId() : null, this.LLJJIJI)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OfflineCommonCacheDelegate@dbfe.onAuthorsBlocked$1");
            return unit2;
        }
        09oo.LJIIIIZZ().LIZLLL("key_last_verify_timestamp", 0L);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("OfflineCommonCacheDelegate@dbfe.onAuthorsBlocked$1");
        return unit3;
    }
}
