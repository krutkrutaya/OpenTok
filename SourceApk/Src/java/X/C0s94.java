package X;

import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0s94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s94 {
    public volatile Function1<? super Boolean, Unit> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 669));

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Function1<? super Boolean, Unit> function1) {
        HashSet<InterfaceC110770rRr> hashSet;
        this.LIZ = function1;
        Object value = this.LIZIZ.getValue();
        if (0TdM.LIZ().codeTechSwitchForAndroid == 0 || (hashSet = C110750rRp.LIZJ) == 0) {
            return;
        }
        hashSet.add(value);
    }

    public final void LIZIZ() {
        HashSet<InterfaceC110770rRr> hashSet;
        Object value = this.LIZIZ.getValue();
        if (0TdM.LIZ().codeTechSwitchForAndroid != 0 && (hashSet = C110750rRp.LIZJ) != null) {
            hashSet.remove(value);
        }
        this.LIZ = null;
    }
}
