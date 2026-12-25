package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.HeaderFinishedCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130510sJv extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ HeaderFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130510sJv(HeaderFinishedCondition headerFinishedCondition) {
        super(1);
        this.LL = headerFinishedCondition;
    }

    public final Object invoke(Object obj) {
        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
        if (interfaceC130550sJz != null) {
            interfaceC130550sJz.LIZ(true, false);
        }
        return Unit.LIZ;
    }
}
