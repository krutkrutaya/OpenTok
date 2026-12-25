package X;

import android.app.Activity;
import com.bytedance.ies.powerlist.PowerAdapter;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MA extends C02zD implements Function0<02LM> {
    public final /* synthetic */ PowerAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09MA(PowerAdapter powerAdapter) {
        super(0);
        this.LL = powerAdapter;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.02LM] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final 02LM invoke() {
        ?? next;
        Iterator it = C116103d4.LJFF(new 0J4Q(), this.LL.LL.getContext()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = 0;
                break;
            }
            next = it.next();
            if (next instanceof Activity) {
                break;
            }
        }
        if (next instanceof 02LM) {
            return next;
        }
        return null;
    }
}
