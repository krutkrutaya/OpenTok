package X;

import com.bytedance.bpea.transmit.StackManager;
import com.bytedance.hox.Hox;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07jL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07jL extends C02zD implements Function0<Unit> {
    public C07jL() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        02LM r3;
        if (07Hi.LIZIZ == 0) {
            02LM r32 = 07Du.LIZ();
            if (!(r32 instanceof 02LM) || (r3 = r32) == null) {
                StackManager.LIZLLL = true;
            } else {
                05Kr r2 = new 05Kr();
                boolean zLIZ = C390207so.LIZ(r3);
                r2.element = zLIZ;
                StackManager.LIZLLL = true ^ zLIZ;
                Hox.LLJLIL.LIZ(r3).Ka3(new 0H0G(r2, r3));
            }
        } else {
            StackManager.LIZLLL = true;
            StackManager.LJIILIIL = new 0tuk();
        }
        return Unit.LIZ;
    }
}
