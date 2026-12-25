package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.07W6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07W6 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C07W0 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07W6(C07W0 c07w0, String str) {
        super(0);
        this.LL = c07w0;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        JSONObject jSONObject = new JSONObject();
        C08IV c08iv = new C08IV(jSONObject);
        AtomicLong atomicLong = C07W4.LIZ;
        C07W0 c07w0 = this.LL;
        String str = this.LLJJIJI;
        try {
            c07w0.LIZ(c08iv);
            C047M.LJIJI(str, jSONObject);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        return Unit.LIZ;
    }
}
