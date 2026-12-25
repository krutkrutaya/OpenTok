package X;

import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;

/* renamed from: X.15fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1691415fy<T> implements 03C7 {
    public final /* synthetic */ C15g0 LL;

    public C1691415fy(C15g0 c15g0) {
        this.LL = c15g0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveMessageConfigManager@9df2.startFreshRequest$2");
        Throwable th = (Throwable) obj;
        C15g0 c15g0 = this.LL;
        if (c15g0 == null) {
            0S3m.LIZLLL = false;
        } else {
            synchronized (0S3m.LJ) {
                0S3m.LIZLLL = false;
                if (0S3m.LJFF == c15g0) {
                    0S3m.LJFF = null;
                }
            }
            this.LL.LIZIZ.onError(th);
        }
        0S3m.LIZLLL((MessageNotifyConfig) null, th, 1);
        02xm.LIZIZ("LiveMessageConfigManager@9df2.startFreshRequest$2");
    }
}
