package X;

import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142490QsB extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142490QsB(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        ShareOperationInfo shareOperationInfo;
        0AwP r1 = 0AwP.LL;
        Aweme aweme = this.LL;
        return Boolean.valueOf(r1.LJIIIIZZ((aweme == null || (shareOperationInfo = aweme.getShareOperationInfo()) == null) ? null : shareOperationInfo.incentiveOperationType));
    }
}
