package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist.MessageListAndRelatedUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ecx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C126310ecx extends 03Js implements Function1<Long, Unit> {
    public C126310ecx(MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem) {
        super(1, messageListAndRelatedUIContentAssem, MessageListAndRelatedUIContentAssem.class, "doWhenScrollStop", "doWhenScrollStop(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem = (MessageListAndRelatedUIContentAssem) ((02zp) this).receiver;
        SessionInfo sessionInfo = (SessionInfo) messageListAndRelatedUIContentAssem.LLJJIJIL.getValue();
        if (sessionInfo != null && sessionInfo.getBounceAfterInitialScroll() && messageListAndRelatedUIContentAssem.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            messageListAndRelatedUIContentAssem.LLJJJJJIL.LIZ().Ka3(jLongValue);
        }
        return Unit.LIZ;
    }
}
