package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170540tqg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ISx LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170540tqg(0ISx r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        Map map = 0ISq.LJIIIIZZ;
        Integer num = (Integer) ((LinkedHashMap) map).get(this.LL);
        boolean z = num != null && num.intValue() == 1;
        map.put(this.LL, Integer.valueOf(this.LLJJIJI));
        int i = this.LLJJIJI;
        if (i != 0) {
            if (i == 1) {
                0ISq.LJII.put(this.LL, Boolean.TRUE);
            }
        } else if (z) {
            0ISq r0 = 0ISq.LIZ;
            0ISx r4 = this.LL;
            if (((Boolean) 0Y8d.LIZ.getValue()).booleanValue()) {
                040A.LIZLLL((033M) 0ISq.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C0uBK(r4, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
