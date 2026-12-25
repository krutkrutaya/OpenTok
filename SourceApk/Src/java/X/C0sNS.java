package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LayoutFinishSettingCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sNS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LayoutFinishSettingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sNS(LayoutFinishSettingCondition layoutFinishSettingCondition) {
        super(1);
        this.LL = layoutFinishSettingCondition;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
        if (interfaceC130550sJz != null) {
            interfaceC130550sJz.LIZ(zBooleanValue, true);
        }
        return Unit.LIZ;
    }
}
