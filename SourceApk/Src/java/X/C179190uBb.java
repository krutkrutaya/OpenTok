package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.core.utils.SearchLynxKitWarmup$startOrGetTask$2$1", f = "SearchLynxKitWarmup.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179190uBb extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C179190uBb(03z4<? super C179190uBb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C179190uBb(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C179190uBb((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("SearchLynxKitWarmup@c941.startOrGetTask$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C179200uBc.LIZ.getClass();
        SystemClock.elapsedRealtime();
        try {
            04Dy.LIZLLL();
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        if (!z) {
            synchronized (C179200uBc.LIZJ) {
                C179200uBc.LIZLLL = null;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("SearchLynxKitWarmup@c941.startOrGetTask$2$1");
        return boolValueOf;
    }
}
