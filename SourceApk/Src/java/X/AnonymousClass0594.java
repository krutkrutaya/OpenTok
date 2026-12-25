package X;

import com.ss.android.ugc.aweme.net.partner.RequestSparseHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0594, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0594 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C183604rZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0594(C183604rZ c183604rZ) {
        super(0);
        this.LL = c183604rZ;
    }

    public final Object invoke() {
        C2556057p.LIZ("coldboot", 03Sb.LJIIJ() ? new 1Vto() : null);
        C2466054d.LIZ = C058Z.LIZIZ;
        C2466054d.LIZJ = ((Boolean) C058Z.LIZJ.getValue()).booleanValue();
        03lf.LIZIZ("StartWithStrictMode", new C2472054j(), ((Boolean) C058Z.LIZLLL.getValue()).booleanValue());
        03lf.LIZ("RequestControlManagerEnd", true, 30000, new C2475054m());
        this.LL.LJIILL.LIZ(RequestSparseHandler.LIZ);
        return Unit.LIZ;
    }
}
