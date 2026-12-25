package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.RecentGidCache$initCacheFromDB$1", f = "RecentGidCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15030UYr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C15030UYr(03z4<? super C15030UYr> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C15030UYr(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C15030UYr((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecentGidCache@ffd9.initCacheFromDB$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07md.LIZ.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecentGidCache@ffd9.initCacheFromDB$1");
        return unit;
    }
}
