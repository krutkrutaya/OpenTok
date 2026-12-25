package X;

import X.04nN;
import X.C0o4G;
import X.C0vSH;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSI extends 02zD implements Function0<MessageListNavigationTargetMapper> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vSI(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        final IMMessagePowerListAssem iMMessagePowerListAssem = this.LL;
        return new MessageListNavigationTargetMapper() { // from class: com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem$messageListNavigationTargetMapper$2$1
            @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper
            public final C0o4G dy2(C0o4G c0o4G) {
                C0o4G c0o4GOh1;
                IVideoStackChatState iVideoStackChatStateLIZ = C0vSH.LIZ(04nN.LJIIL(iMMessagePowerListAssem));
                return (iVideoStackChatStateLIZ == null || (c0o4GOh1 = iVideoStackChatStateLIZ.oh1(c0o4G)) == null) ? c0o4G : c0o4GOh1;
            }
        };
    }
}
