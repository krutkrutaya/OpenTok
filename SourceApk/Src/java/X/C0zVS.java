package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl;
import com.ss.android.ugc.aweme.feed.model.ExposeSharerData;
import com.ss.android.ugc.aweme.feed.model.ShareUrlExtra;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVS extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 06Yv<030D<ExposeSharerData>> LL;
    public final /* synthetic */ ShortLinkParallelPrefetchServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVS(06kK r2, ShortLinkParallelPrefetchServiceImpl shortLinkParallelPrefetchServiceImpl, String str, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = shortLinkParallelPrefetchServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) {
        030D r2;
        ExposeSharerData exposeSharerData;
        String message;
        Throwable th;
        Throwable th2;
        ShareUrlExtra shareUrlExtra;
        String str;
        if (!this.LL.isCancelled()) {
            try {
                r2 = 030D.box-impl(((030D) this.LL.LIZIZ()).unbox-impl());
                030D.constructor-impl(r2);
            } catch (Throwable th3) {
                r2 = new 030F(th3);
                030D.constructor-impl(r2);
            }
            if (030D.isFailure-impl(r2)) {
                r2 = null;
            }
            030D r22 = r2;
            if (r22 != null) {
                Object obj2 = r22.unbox-impl();
                if (030D.isFailure-impl(obj2)) {
                    obj2 = null;
                }
                exposeSharerData = (ExposeSharerData) obj2;
            } else {
                exposeSharerData = null;
            }
            if (this.LLJJIJI.LIZJ.get(this.LLJJIJIIJIL) == this.LL && exposeSharerData != null && (shareUrlExtra = exposeSharerData.shareExtra) != null && (str = shareUrlExtra.linkId) != null && str.length() > 0) {
                this.LLJJIJI.LIZLLL.put(str, this.LL);
            }
            this.LLJJIJI.getClass();
            boolean z = r22 == null || (th2 = 030D.exceptionOrNull-impl(r22.unbox-impl())) == null || (th2 instanceof C0ZVP) || (th2 instanceof 0Chs);
            boolean z2 = exposeSharerData == null || exposeSharerData.sharer == null;
            int i = exposeSharerData != null ? ((BaseResponse) exposeSharerData).error_code : -1;
            if ((exposeSharerData == null || (message = ((BaseResponse) exposeSharerData).status_msg) == null) && (r22 == null || (th = 030D.exceptionOrNull-impl(r22.unbox-impl())) == null || (message = th.getMessage()) == null)) {
                message = "";
            }
            ShortLinkParallelPrefetchServiceImpl.LJIIIZ("social", SystemClock.elapsedRealtime() - this.LLJJIJIL, z, message, i, z2);
        }
        return Unit.LIZ;
    }
}
