package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardSendPowerCell;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0MBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04850MBp implements SkeletonMessageListProtocol<0w3g, 0w3f> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3g>> LL = UnavailableCardSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3f>> LLJJIJI = UnavailableCardReceivePowerCell.class;
    public final C0M75 LLJJIJIIJIL = new C0M75(new 1bmR());
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.UN_HANDLE_UNAVAILABLE;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3g>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3f>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r7, int i, 0Ldt r9) {
        0Ldt r0 = 0w4q.LIZIZ(r9);
        0w5L r3 = 0w5L.LIZ;
        return new 0w3g(0w4q.LIZJ(r0, r3), r3, 0u1v.STANDARD, C58950Xvr.LIZ);
    }

    public final 0Kkt<0w3g> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w3f> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r7, int i, 0Ldt r9) {
        0Ldt r0 = 0w4q.LIZIZ(r9);
        0w5L r3 = 0w5L.LIZ;
        return new 0w3f(0w4q.LIZJ(r0, r3), r3, 0u1v.STANDARD, C58950Xvr.LIZ);
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    public final C0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((0Eoa) obj).getMsgType() != 4071) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r3) {
        return intercept(list);
    }

    public final boolean isEnabled() {
        return true;
    }
}
