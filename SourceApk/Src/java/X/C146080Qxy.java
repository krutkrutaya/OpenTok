package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146080Qxy extends 02zD implements Function0<String> {
    public final /* synthetic */ C146060Qxw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146080Qxy(C146060Qxw c146060Qxw) {
        super(0);
        this.LL = c146060Qxw;
    }

    public final Object invoke() {
        IMConversation iMConversation;
        WeakReference<IMContact> weakReference = this.LL.LJ;
        if (weakReference == null || (iMConversation = (IMContact) weakReference.get()) == null) {
            return null;
        }
        C146060Qxw c146060Qxw = this.LL;
        if (iMConversation instanceof C147910R2f) {
            return "MAF_SUGGEST";
        }
        if (iMConversation instanceof C146550Qyj) {
            return "MORE";
        }
        if (iMConversation instanceof C146560Qyk) {
            return "UPVOTE";
        }
        if ((iMConversation instanceof C147920R2g) || (iMConversation instanceof C146590Qyn)) {
            return "SHARE_TO_STORY";
        }
        if (iMConversation instanceof C146510Qyf) {
            return "INVITATION_BUTTON";
        }
        if (iMConversation instanceof C147930R2h) {
            return "TIP";
        }
        if (iMConversation instanceof C147940R2i) {
            return "BATCH_GROUP";
        }
        if (iMConversation instanceof MAFIMUser) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MAF_");
            sbLIZ.append(iMConversation.getUid());
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (iMConversation instanceof IMUser) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(c146060Qxw.LJI);
            sbLIZ2.append("_USER_");
            sbLIZ2.append(iMConversation.getUid());
            return C753602y4.LIZIZ(sbLIZ2);
        }
        if (iMConversation instanceof IMConversation) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(c146060Qxw.LJI);
            sbLIZ3.append("_CONVERSATION_");
            sbLIZ3.append(iMConversation.getConversationId());
            return C753602y4.LIZIZ(sbLIZ3);
        }
        if (iMConversation instanceof 1VBG) {
            return "TAKO";
        }
        if (iMConversation instanceof 1T3O) {
            return "LIVE_REPOST";
        }
        if (iMConversation instanceof 1T3M) {
            return "LIVE_REPOST_ADD_NOTE";
        }
        if (!(iMConversation instanceof C146570Qyl)) {
            return "";
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("BULLETIN_BOARD_");
        C144820Qvw bbDetailInfo = ((C146570Qyl) iMConversation).getBbDetailInfo();
        sbLIZ4.append(bbDetailInfo != null ? bbDetailInfo.LIZ : null);
        return C753602y4.LIZIZ(sbLIZ4);
    }
}
