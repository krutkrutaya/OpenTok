package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisPkgUsageDiagnosis$request$2", f = "MinisPkgUsageDiagnosis.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191220qaU extends 03z8 implements Function2<033M, 03z4<? super C191260qaY>, Object> {
    public final /* synthetic */ C191240qaW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191220qaU(C191240qaW c191240qaW, 03z4<? super C191220qaU> r3) {
        super(2, r3);
        this.LL = c191240qaW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191220qaU(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("MinisPkgUsageDiagnosis@7d2.request$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        synchronized (C191230qaV.LJ) {
            C191230qaV c191230qaV = C191230qaV.LIZ;
            C191230qaV.LJIILLIIL();
        }
        C191260qaY c191260qaYLJIIL = C191230qaV.LJIIL(this.LL, true);
        C191230qaV.LIZIZ.LJII(this.LL.LIZ);
        02xm.LIZIZ("MinisPkgUsageDiagnosis@7d2.request$2");
        return c191260qaYLJIIL;
    }
}
