package X;

import android.os.Build;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.CommentReviewTabFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1673714Ug extends C02zD implements Function0<Aweme> {
    public final /* synthetic */ CommentReviewTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1673714Ug(CommentReviewTabFragment commentReviewTabFragment) {
        super(0);
        this.LL = commentReviewTabFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.ss.android.ugc.aweme.feed.model.Aweme, java.io.Serializable] */
    @Override // kotlin.jvm.functions.Function0
    public final Aweme invoke() {
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle arguments = this.LL.getArguments();
            if (arguments != null) {
                return arguments.getSerializable("reviews_host_aweme", Aweme.class);
            }
            return null;
        }
        Bundle arguments2 = this.LL.getArguments();
        Aweme serializable = arguments2 != null ? arguments2.getSerializable("reviews_host_aweme") : 0;
        if (serializable instanceof Aweme) {
            return serializable;
        }
        return null;
    }
}
