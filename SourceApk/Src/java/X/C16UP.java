package X;

import android.os.SystemClock;
import com.bytedance.android.live.iap.service.IapServiceClass;

/* renamed from: X.16UP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UP implements 0OW9 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ IapServiceClass LIZJ;
    public final /* synthetic */ 13Ru LIZLLL;

    public C16UP(String str, long j, IapServiceClass iapServiceClass, 13Ru r5) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = iapServiceClass;
        this.LIZLLL = r5;
    }

    public final void LIZ(C0NZ8 c0nz8) {
        String str;
        0Sj8 r0;
        13Rs r2 = c0nz8.LIZ == 0 ? new 13Rs(true, 2) : new 13Rs(false, 0Sj6.LIZJ(c0nz8));
        String str2 = this.LIZ;
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZIZ;
        this.LIZJ.getClass();
        0SVx r5 = IapServiceClass.LJIJJ();
        0H0z r3 = 0H0y.LIZ("livesdk_iap_env_precheck_result");
        r3.LJJIIZ(str2, "merchant_id");
        r3.LJJIIZ(0SVf.LIZIZ, "channel_sdk_version");
        r3.LJJIIZ(Long.valueOf(jUptimeMillis), "time_consuming");
        r3.LJJIIZ(Boolean.valueOf(r2.LIZ), "can_make_payment");
        r3.LJJIIZ(r5, "payment_method");
        if (true ^ r2.LIZ) {
            0Sj7 r02 = r2.LIZIZ;
            r3.LJJIIZ((r02 == null || (r0 = r02.LIZ) == null) ? null : Integer.valueOf(r0.getValue()), "iap_error_code");
            0Sj7 r03 = r2.LIZIZ;
            if (r03 == null || (str = r03.LIZIZ) == null) {
                str = "";
            }
            r3.LJJIIZ(str, "iap_error_message");
            r3.LJJIIZ(Integer.valueOf(c0nz8.LIZ), "result_code");
            r3.LJJIIZ(Integer.valueOf(c0nz8.LIZIZ), "result_detail_code");
            r3.LJJIIZ(c0nz8.LJ, "result_message");
        }
        r3.LIZ();
        this.LIZLLL.LIZ(r2);
    }
}
