package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ez6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140040ez6 extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ C140030ez5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140040ez6(C140030ez5 c140030ez5) {
        super(1);
        this.LL = c140030ez5;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("auto_claim_source", this.LL.LJ);
        map.put("reason", "cache_miss");
        C140620f0c c140620f0c = C140620f0c.LIZ;
        C140030ez5 c140030ez5 = this.LL;
        String str = c140030ez5.LIZJ;
        String str2 = c140030ez5.LIZLLL;
        String str3 = c140030ez5.LIZ;
        String str4 = c140030ez5.LIZIZ;
        c140620f0c.getClass();
        map.putAll(C140620f0c.LIZ(null, str, str2, str3, str4));
        return Unit.LIZ;
    }
}
