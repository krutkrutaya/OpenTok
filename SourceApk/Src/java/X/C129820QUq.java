package X;

import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129820QUq extends 02zD implements Function0<String> {
    public final /* synthetic */ MUFQuickDMBoxAssem LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129820QUq(MUFQuickDMBoxAssem mUFQuickDMBoxAssem, User user) {
        super(0);
        this.LL = mUFQuickDMBoxAssem;
        this.LLJJIJI = user;
    }

    public final Object invoke() {
        MUFQuickDMBoxAssem mUFQuickDMBoxAssem = this.LL;
        User user = this.LLJJIJI;
        mUFQuickDMBoxAssem.getClass();
        if (!C319501IvQ.LIZ()) {
            return null;
        }
        MessageDraftViewModel messageDraftViewModel = (MessageDraftViewModel) mUFQuickDMBoxAssem.LLLF.getValue();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        return messageDraftViewModel.Ka3(uid);
    }
}
