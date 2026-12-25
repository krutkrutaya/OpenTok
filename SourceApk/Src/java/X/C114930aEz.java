package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.i18n.xbridge.idlruntime.BridgeGeckoUpdateListener$onCheckServerVersionFail$1", f = "BDXHostOpenDependImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114930aEz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0H91 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114930aEz(0H91 r2, 03z4<? super C114930aEz> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114930aEz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BridgeGeckoUpdateListener@3dbe.onCheckServerVersionFail$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ.LJFF();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BridgeGeckoUpdateListener@3dbe.onCheckServerVersionFail$1");
        return unit;
    }
}
