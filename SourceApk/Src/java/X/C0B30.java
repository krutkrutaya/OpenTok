package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B30 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B30(Map<String, String> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        C0B2S.LIZIZ.onEventV3("tux_resource_protocol_use_font", this.LL);
        return Unit.LIZ;
    }
}
