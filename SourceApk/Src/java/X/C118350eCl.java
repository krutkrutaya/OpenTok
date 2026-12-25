package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118350eCl extends 02zD implements Function1<Aweme, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118350eCl(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        PaidContentInfo mPaidContentInfo = ((Aweme) obj).getMPaidContentInfo();
        return Boolean.valueOf(mPaidContentInfo != null && mPaidContentInfo.getPaidCollectionId() == this.LL);
    }
}
