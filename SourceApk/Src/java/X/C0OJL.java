package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$collectStreamWithRetry$2$1$5", f = "StreamFetchOrchestrator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0oJV LLJJIJI;
    public final /* synthetic */ C0oJP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJL(C0oJV c0oJV, C0oJP c0oJP, 03z4<? super C0oJL> r4) {
        super(2, r4);
        this.LLJJIJI = c0oJV;
        this.LLJJIJIIJIL = c0oJP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0oJL c0oJL = new C0oJL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0oJL.LL = obj;
        return c0oJL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$2$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.LIZJ.LIZ(((C0oJN) this.LLJJIJIIJIL).LIZIZ, C0oMG.PANEL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0oJO.LIZ("reportMetrics failed: " + th2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$2$1$5");
        return unit2;
    }
}
