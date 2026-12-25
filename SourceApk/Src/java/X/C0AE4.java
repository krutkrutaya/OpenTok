package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aE4 extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ IllegalArgumentException LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aE4(IllegalArgumentException illegalArgumentException) {
        super(1);
        this.LL = illegalArgumentException;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        String message = this.LL.getMessage();
        if (message == null) {
            message = "unknown fail";
        }
        map.put("simple_error_msg", message);
        map.put("detailed_error_msg", 0K0T.LIZIZ(this.LL));
        return Unit.LIZ;
    }
}
