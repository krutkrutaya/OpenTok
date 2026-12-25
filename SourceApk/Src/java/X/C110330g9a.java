package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0g9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110330g9a<T> implements 03C7 {
    public final /* synthetic */ 0S0s LL;

    public C110330g9a(0S0s r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FeedDataManager@35a7.markDrawerUnReadToRemote$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Collecting unread room result, extra:");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(", statusCode: ");
        sbLIZ.append(((BaseResponse) obj).statusCode);
        sbLIZ.append('.');
        06Q7.LIZIZ("FeedDataManager", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("FeedDataManager@35a7.markDrawerUnReadToRemote$1");
    }
}
