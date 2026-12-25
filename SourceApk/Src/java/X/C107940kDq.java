package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoData;
import defpackage.EcPdpPreloadCartInfoSettingModel;
import defpackage.j1;

/* renamed from: X.0kDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107940kDq {
    public final GetPreloadCartInfoData LIZ;
    public final long LIZIZ;

    public C107940kDq(GetPreloadCartInfoData getPreloadCartInfoData) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = getPreloadCartInfoData;
        this.LIZIZ = jElapsedRealtime;
    }

    public final boolean LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZIZ;
        Integer num = ((EcPdpPreloadCartInfoSettingModel) j1.LIZIZ.getValue()).cacheExpiredMin;
        return jElapsedRealtime > ((long) ((num != null ? num.intValue() : 10) * 60)) * 1000;
    }
}
