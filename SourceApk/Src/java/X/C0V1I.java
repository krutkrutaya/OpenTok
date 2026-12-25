package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1I extends 02zD implements Function0<0M9t> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v1I(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        SessionInfo sessionInfoYs = this.LL.Ys();
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) this.LL.LLLIIL.getValue();
        032S r9 = this.LL.Us();
        IMMessagePowerListAssem iMMessagePowerListAssem = this.LL;
        0MAS r10 = iMMessagePowerListAssem.LLLLII;
        if (r10 == null) {
            synchronized (iMMessagePowerListAssem) {
                r10 = iMMessagePowerListAssem.LLLLII;
                if (r10 == null) {
                    049q r1 = iMMessagePowerListAssem.LLLLIILLL;
                    if (r1 == null) {
                        03cw r2 = iMMessagePowerListAssem.LLLLIILL;
                        if (r2 == null) {
                            r2 = 04mY.LJIIIZ(iMMessagePowerListAssem);
                            iMMessagePowerListAssem.LLLLIILL = r2;
                        }
                        r1 = 04mY.LIZLLL(r2, new Class[]{ChatRoomScope.class});
                        iMMessagePowerListAssem.LLLLIILLL = r1;
                        if (r1 == null) {
                            r10 = null;
                        }
                        iMMessagePowerListAssem.LLLLII = r10;
                    }
                    r10 = (0MAS) r1.getAbility(0MAS.class);
                    iMMessagePowerListAssem.LLLLII = r10;
                }
            }
        }
        049q r12 = 04mY.LIZJ(04nN.LJIIL(this.LL), new Class[]{ChatRoomScope.class});
        Object ability = r12 != null ? r12.getAbility(0Lzk.class) : null;
        return new 0M9t(sessionInfoYs, messagePowerListAbility, r9, r10, (0Lzk) (ability instanceof 0Lzk ? ability : null));
    }
}
