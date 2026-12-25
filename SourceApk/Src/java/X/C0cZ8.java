package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cZ8 extends 02zD implements Function0<ChatroomEventAbility> {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cZ8(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(0);
        this.LL = commonChatNoticeAssem;
    }

    public final Object invoke() {
        return this.LL.getChatroomEventAbility();
    }
}
