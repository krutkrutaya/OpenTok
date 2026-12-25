package X;

import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDL extends 02zD implements Function0<ConversationRepository> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vDL(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        IMMessagePowerListAssem iMMessagePowerListAssem = this.LL;
        0L2c r0 = iMMessagePowerListAssem.LLLJIL;
        if (r0 == null) {
            synchronized (iMMessagePowerListAssem) {
                r0 = iMMessagePowerListAssem.LLLJIL;
                if (r0 == null) {
                    r0 = new 0L2c();
                    iMMessagePowerListAssem.LLLJIL = r0;
                }
            }
        }
        return r0.LIZ();
    }
}
