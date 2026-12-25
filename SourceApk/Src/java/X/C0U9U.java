package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9U extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ C0u9T LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u9U(C0u9T c0u9T) {
        super(1);
        this.LL = c0u9T;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        String canonicalName = this.LL.LIZJ.getCanonicalName();
        if (canonicalName == null) {
            canonicalName = "";
        }
        map.put("host", canonicalName);
        map.put("is_get_ability_success", String.valueOf(this.LL.LIZLLL));
        return Unit.LIZ;
    }
}
