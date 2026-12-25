package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ReusedUISlotAssem<Object> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NMU(ReusedUISlotAssem<Object> reusedUISlotAssem, String str) {
        super(0);
        this.LL = reusedUISlotAssem;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        02LM r1 = 04tK.LIZ(this.LL);
        if (r1 == null) {
            return null;
        }
        0K9o.LJIILIIL(r1, this.LLJJIJI);
        return Unit.LIZ;
    }
}
