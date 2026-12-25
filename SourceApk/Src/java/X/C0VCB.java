package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;

/* renamed from: X.0vCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCB implements InterfaceC209120vSe {
    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r5) {
        if (str == null) {
            return;
        }
        SmartRouter.buildRoute(context, "aweme://privacy/setting/page?page_tag=direct_message_permission&enter_from=story_message_request_chat").open();
    }
}
