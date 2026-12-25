package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ucg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17040Ucg extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17040Ucg(03KK r2, int i, Throwable th) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friends_feed_refresh result=empty_after_retry source=");
        sbLIZ.append(this.LL.element);
        sbLIZ.append(" pullType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" logId=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) ((C0VB2) this.LLJJIJIIJIL).getResponse()).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
