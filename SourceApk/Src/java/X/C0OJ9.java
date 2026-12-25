package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$handleError$2$1", f = "StreamFetchOrchestrator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0oJV LLJJIJI;
    public final /* synthetic */ C0oJT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJ9(C0oJV c0oJV, C0oJT c0oJT, 03z4<? super C0oJ9> r4) {
        super(2, r4);
        this.LLJJIJI = c0oJV;
        this.LLJJIJIIJIL = c0oJT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0oJ9 c0oJ9 = new C0oJ9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0oJ9.LL = obj;
        return c0oJ9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StreamFetchOrchestrator@9130.handleError$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0oJV c0oJV = this.LLJJIJI;
        try {
            c0oJV.LIZJ.LIZIZ(this.LLJJIJIIJIL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C0oJV c0oJV2 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            Function1<String, Unit> function1 = c0oJV2.LJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportMetrics failed: ");
            sbLIZ.append(th2);
            function1.invoke(02y4.LIZIZ(sbLIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreamFetchOrchestrator@9130.handleError$2$1");
        return unit2;
    }
}
