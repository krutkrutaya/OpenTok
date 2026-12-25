package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1541213rJ extends C02zD implements Function1<PublishModel, Boolean> {
    public final /* synthetic */ Comment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1541213rJ(Comment comment) {
        super(1);
        this.LL = comment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(PublishModel publishModel) {
        String str;
        PublishModel publishModel2 = publishModel;
        if (publishModel2 == null || (str = publishModel2.creationId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Comment commentLIZIZ = 0OBL.LIZIZ(str);
        return Boolean.valueOf(Intrinsics.LJI(commentLIZIZ != null ? commentLIZIZ.getCid() : null, this.LL.getCid()));
    }
}
