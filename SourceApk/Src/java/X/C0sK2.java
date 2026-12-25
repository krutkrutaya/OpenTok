package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.GuestCountCondition;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sK2 extends 02zD implements Function0<C0sK1> {
    public final /* synthetic */ GuestCountCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sK2(GuestCountCondition guestCountCondition) {
        super(0);
        this.LL = guestCountCondition;
    }

    public final Object invoke() {
        final GuestCountCondition guestCountCondition = this.LL;
        return new 0Teg() { // from class: X.0sK1
            public final void LIZ(int i) {
                String str;
                GuestCountCondition guestCountCondition2 = guestCountCondition;
                Integer num = guestCountCondition2.LJFF;
                if (num != null) {
                    int iIntValue = num.intValue();
                    Condition condition = ((0PtU) guestCountCondition2).LIZ;
                    if (0H9X.LIZIZ((condition == null || (str = condition.operator) == null) ? null : Boolean.valueOf(C137600see.LJIIIIZZ(i, iIntValue, str)))) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("conditionMatch - ");
                        sbLIZ.append("guest_count");
                        sbLIZ.append(": userListener");
                        guestCountCondition2.LJIIIZ(02y4.LIZIZ(sbLIZ));
                        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) guestCountCondition2).LJ;
                        if (interfaceC130550sJz != null) {
                            interfaceC130550sJz.LIZ(true, false);
                            return;
                        }
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("conditionNotMatch - ");
                    sbLIZ2.append("guest_count");
                    sbLIZ2.append(": userListener false");
                    guestCountCondition2.LJIIIZ(02y4.LIZIZ(sbLIZ2));
                    InterfaceC130550sJz interfaceC130550sJz2 = ((0PtU) guestCountCondition2).LJ;
                    if (interfaceC130550sJz2 != null) {
                        interfaceC130550sJz2.LIZ(false, false);
                    }
                }
            }

            public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r2, int i) {
                LIZ(0SAU.LIZJ(r2));
            }

            public final void Um(Throwable th) {
            }

            public final void ir(0TfV<LinkListUser, LinkMessage> r2, int i) {
                LIZ(0SAU.LIZJ(r2));
            }
        };
    }
}
