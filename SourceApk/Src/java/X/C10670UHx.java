package X;

import com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentInfoAssem;
import com.ss.android.ugc.aweme.upvote.ability.IUpvoteGuideAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10670UHx extends 02zD implements Function0<IUpvoteGuideAbility> {
    public final /* synthetic */ ExposedCommentInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10670UHx(ExposedCommentInfoAssem exposedCommentInfoAssem) {
        super(0);
        this.LL = exposedCommentInfoAssem;
    }

    public final Object invoke() {
        03cw r2 = 04nN.LJIIL(this.LL);
        if (r2 != null) {
            return 04nN.LIZ(r2, IUpvoteGuideAbility.class, (String) null);
        }
        return null;
    }
}
