package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareProductClickAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13430Mdb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMReplyLayoutInputAssem2 LL;
    public final /* synthetic */ 0Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13430Mdb(0Eoa r2, IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2) {
        super(0);
        this.LL = iMReplyLayoutInputAssem2;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        MessageListShareProductClickAbility messageListShareProductClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), MessageListShareProductClickAbility.class, (String) null);
        if (messageListShareProductClickAbilityLIZ != null) {
            0Eoa r3 = this.LLJJIJI;
            View containerView = this.LL.getContainerView();
            ShareProductContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(this.LLJJIJI, ShareProductContent.class);
            if (orParseJsonContent != null) {
                messageListShareProductClickAbilityLIZ.Gk0(containerView, r3, orParseJsonContent);
            }
        }
        return Unit.LIZ;
    }
}
