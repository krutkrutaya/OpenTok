package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist.MessageListAndRelatedUIContentAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ecu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C126280ecu extends 03Js implements Function1<Long, Unit> {
    public C126280ecu(MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem) {
        super(1, messageListAndRelatedUIContentAssem, MessageListAndRelatedUIContentAssem.class, "navigateToInitialGroupMessage", "navigateToInitialGroupMessage(J)V", 0);
    }

    public final Object invoke(Object obj) {
        MessageListAnchorAbility messageListAnchorAbilityLIZ;
        long jLongValue = ((Number) obj).longValue();
        MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem = (MessageListAndRelatedUIContentAssem) ((02zp) this).receiver;
        SessionInfo sessionInfo = (SessionInfo) messageListAndRelatedUIContentAssem.LLJJIJIL.getValue();
        if (sessionInfo != null && (messageListAnchorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(messageListAndRelatedUIContentAssem), MessageListAnchorAbility.class, (String) null)) != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(messageListAndRelatedUIContentAssem), (CoroutineContext) null, (040F) null, new 0unY(messageListAndRelatedUIContentAssem, sessionInfo, jLongValue, messageListAnchorAbilityLIZ, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
