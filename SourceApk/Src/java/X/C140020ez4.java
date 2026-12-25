package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0ez4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140020ez4 extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C139990ez1 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C140030ez5 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140020ez4(int i, C139990ez1 c139990ez1, long j, C140030ez5 c140030ez5) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c139990ez1;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c140030ez5;
    }

    public final Object invoke(Object obj) {
        String str;
        Map map = (Map) obj;
        map.put("code", Integer.valueOf(this.LL));
        long jLongValue = ((Number) this.LLJJIJI.LIZJ.invoke()).longValue() - this.LLJJIJIIJIL;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        map.put("duration_ms", Long.valueOf(jLongValue));
        boolean z = false;
        if (this.LL == 0 && (str = this.LLJJIJIL.LJFF) != null && !c0.LJJJJJ(str)) {
            z = true;
        }
        map.put("toast_callback_eligible", Boolean.valueOf(z));
        return Unit.LIZ;
    }
}
