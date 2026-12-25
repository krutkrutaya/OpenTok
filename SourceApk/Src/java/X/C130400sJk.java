package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LiveShowChangeUserCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ShowListUser;

/* renamed from: X.0sJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130400sJk extends 02zD implements Function1<C120160rrc, Unit> {
    public final /* synthetic */ LiveShowChangeUserCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130400sJk(LiveShowChangeUserCondition liveShowChangeUserCondition) {
        super(1);
        this.LL = liveShowChangeUserCondition;
    }

    public final Object invoke(Object obj) {
        ShowListUser showListUser = ((C120160rrc) obj).LIZIZ;
        if (showListUser == null || showListUser.order != 1) {
            this.LL.LJIIIZ("LiveShowNextGuestEvent");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
