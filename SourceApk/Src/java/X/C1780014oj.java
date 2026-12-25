package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1780014oj extends C02zD implements Function1<RepostReplyStruct, Boolean> {
    public final /* synthetic */ RepostReplyStruct LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1780014oj(RepostReplyStruct repostReplyStruct) {
        super(1);
        this.LL = repostReplyStruct;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(RepostReplyStruct repostReplyStruct) {
        return Boolean.valueOf(Intrinsics.LJI(repostReplyStruct.replyId, this.LL.replyId));
    }
}
