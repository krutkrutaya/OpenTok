package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;

/* renamed from: X.0vJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJC extends AbstractC212590vcJ {
    public final int LLJJJJLIIL;
    public final int LLJJL;

    public C0vJC(Activity activity, 0Fv9<?> r3, InterfaceC44780FLc interfaceC44780FLc) {
        super(activity, r3, interfaceC44780FLc);
        this.LLJJJJLIIL = 2131836451;
        this.LLJJL = 2130774540;
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        String conversationId;
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null) {
            Conversation conversation = this.LLJJIJIL;
            if (conversation == null || (conversationId = conversation.getConversationId()) == null) {
                conversationId = "";
            }
            iLightInteractionPlatformServiceLIZ.LJJLIIIJILLIZJL(conversationId, 0N1F.CONVERSATION);
        }
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZIZ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC212590vcJ
    public final boolean LJFF() {
        return !(((Number) C0vJD.LIZ.getValue()).intValue() == 1);
    }
}
