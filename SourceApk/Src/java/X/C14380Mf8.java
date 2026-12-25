package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14380Mf8 extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14380Mf8(SessionInfo sessionInfo) {
        super(2);
        this.LL = sessionInfo;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((03e4) obj).getLifecycle().addObserver(new CommonMessageListConfigKt.foregroundChatConversationConfig.1.1(this.LL.getConversationId()));
        return Unit.LIZ;
    }
}
