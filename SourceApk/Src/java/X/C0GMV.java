package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0GMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMV extends 02zD implements Function0<Unit> {
    public C0GMV() {
        super(0);
    }

    public final Object invoke() {
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new C0Ft8(new JSONObject()), "inc_client_touch_point_received"));
        return Unit.LIZ;
    }
}
