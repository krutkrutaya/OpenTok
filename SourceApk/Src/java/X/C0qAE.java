package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAE extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QAE(Map<String, ? extends Object> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on data ready#updateData success, ");
        C84400Bsy c84400Bsy = C84400Bsy.LL;
        Map<String, Object> map = this.LL;
        c84400Bsy.getClass();
        sbLIZ.append(C84400Bsy.LIZ(map));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
