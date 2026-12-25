package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.ToolsBaseInfoEventReport$start$reportingFlow$3", f = "ToolsBaseInfoEventReport.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154850b4n extends 03z8 implements 038Y<03gY<? super Unit>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C154850b4n(03z4<? super C154850b4n> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C154850b4n c154850b4n = new C154850b4n((03z4) obj3);
        c154850b4n.LL = obj2;
        return c154850b4n.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolsBaseInfoEventReport@b402.start$reportingFlow$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        05xg.LJIIJ(0Khw.LIZIZ, "ToolsBaseInfoEventReport.start error", th);
        03yQ.LJ(th);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolsBaseInfoEventReport@b402.start$reportingFlow$3");
        return unit;
    }
}
