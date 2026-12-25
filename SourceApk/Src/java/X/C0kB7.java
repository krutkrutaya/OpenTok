package X;

import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KB7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ISx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KB7(0ISx r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0TyP r6 = (0TyP) ((LinkedHashMap) 0ISq.LJIIJ).get(this.LL);
        if (r6 != null && !r6.LIZ.isEmpty()) {
            r6.LIZIZ.addAll(r6.LIZ);
            0ISx r5 = this.LL;
            Set<String> set = r6.LIZ;
            if (!set.isEmpty()) {
                for (String str : set) {
                    063X r2 = new 063X();
                    r2.LJFF("enter_from", r5.LIZ);
                    r2.LJFF("req_id", str);
                    047M.LJIIZILJ("skylight_slide", r2.LIZ);
                }
            }
            r6.LIZ.clear();
        }
        return Unit.LIZ;
    }
}
