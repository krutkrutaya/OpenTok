package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LiveShowChangeUserCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ShowContent;

/* renamed from: X.0sJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130460sJq extends 02zD implements Function1<ShowContent, Unit> {
    public final /* synthetic */ LiveShowChangeUserCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130460sJq(LiveShowChangeUserCondition liveShowChangeUserCondition) {
        super(1);
        this.LL = liveShowChangeUserCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIIZ("LiveShowTransitionStartEvent");
        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
        if (interfaceC130550sJz != null) {
            interfaceC130550sJz.LIZ(true, false);
        }
        return Unit.LIZ;
    }
}
