package X;

import com.bytedance.android.livesdk.impl.revenue.playcondition.GoodyBagFinishedCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130430sJn extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GoodyBagFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130430sJn(GoodyBagFinishedCondition goodyBagFinishedCondition) {
        super(1);
        this.LL = goodyBagFinishedCondition;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            this.LL.LJIIIZ("observe status");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
