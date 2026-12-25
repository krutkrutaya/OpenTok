package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wDE extends 02zD implements Function2<0GEz, Context, Unit> {
    public final /* synthetic */ QuotedMessageInfo.QuotedCommentTemplateInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wDE(QuotedMessageInfo.QuotedCommentTemplateInfo quotedCommentTemplateInfo) {
        super(2);
        this.LL = quotedCommentTemplateInfo;
    }

    public final Object invoke(Object obj, Object obj2) {
        0GEz r4 = (0GEz) obj;
        r4.LIZLLL(((Context) obj2).getString(2131829542, this.LL.commentAuthorUsername));
        r4.LIZIZ(" ");
        r4.LIZLLL(this.LL.commentText);
        return Unit.LIZ;
    }
}
