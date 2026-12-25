package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vW3 extends 02zD implements Function2<String, Boolean, UrlModel> {
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vW3(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(2);
        this.LL = pinnedMessagesBarNoticeIntegration;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        return this.LL.LLJL.LIZ().Ma3((String) obj, zBooleanValue);
    }
}
