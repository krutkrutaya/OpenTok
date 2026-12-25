package X;

import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;

/* renamed from: X.0gqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137190gqu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, String str, Throwable th, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" info-> isAnchor:");
        sbLIZ.append(z);
        sbLIZ.append(" roomId: ");
        sbLIZ.append(j);
        sbLIZ.append(" percent: ");
        sbLIZ.append(04jJ.LIZJ(IHostSetting.class).enableDonationPercentService());
        sbLIZ.append(" + region: ");
        sbLIZ.append(04jJ.LIZJ(IHostUser.class).getCurrentRegionCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (th == null) {
            th = new Throwable(strLIZIZ);
        }
        C0H50.LIZ(strLIZIZ, th);
    }
}
