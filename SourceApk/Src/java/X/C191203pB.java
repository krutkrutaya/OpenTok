package X;

import com.ss.android.common.applog.AppLog;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C191203pB {
    public static final C03D9<String> LIZ = new C183803nz().LL();
    public static final C03D9<String> LIZIZ = new C183803nz().LL();
    public static final C03D9<Boolean> LIZJ = new C03DB().LL();
    public static final C03D9<Boolean> LIZLLL = new C03DB().LL();
    public static final C03D9<0Bnx> LJ = new C03DB().LL();
    public static final String LJFF = "-2147483648";
    public static final C196403q1 LJI = new InterfaceC195803pv() { // from class: X.03q1
        @Override // X.InterfaceC195803pv
        public final void LIZ(boolean z) {
            C191203pB.LIZJ.onNext(Boolean.valueOf(z));
        }

        @Override // X.InterfaceC195803pv
        public final void LIZIZ(String str, String str2) {
            C191203pB.LIZ();
            C191203pB.LJ.onNext(0Bnx.INSTANCE);
        }

        @Override // X.InterfaceC195803pv
        public final void LIZJ(boolean z) {
            C191203pB.LIZLLL.onNext(Boolean.valueOf(z));
        }
    };

    public static void LIZ() {
        LIZ.onNext(LIZJ());
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
        if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId != null) {
            LIZIZ.onNext(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId);
        }
    }

    public static void LIZIZ() {
        C03D9<String> c03d9 = LIZ;
        String str = LJFF;
        c03d9.onNext(str);
        c03d9.onNext(LIZJ());
        C03D9<String> c03d92 = LIZIZ;
        c03d92.onNext(str);
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
        if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId != null) {
            c03d92.onNext(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId);
        }
    }

    public static String LIZJ() {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        return strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
    }
}
