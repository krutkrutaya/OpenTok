package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioDesignOptSetting;
import webcast.api.sub.BookingInfo;
import webcast.api.sub.ServiceInfo;

/* renamed from: X.0hPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158750hPg {
    public static final String LIZ(BookingInfo bookingInfo, boolean z, int i) {
        LiveSmbServiceBioDesignOptSetting liveSmbServiceBioDesignOptSetting = LiveSmbServiceBioDesignOptSetting.INSTANCE;
        if (!liveSmbServiceBioDesignOptSetting.enableIndividualSkuStyle() && !z && (!liveSmbServiceBioDesignOptSetting.enableAggregatedSkuStyle() || i != 1)) {
            return "";
        }
        String str = bookingInfo.locationText;
        return str.length() == 0 ? 050n.LJIJJ(2131855947, new Object[]{Integer.valueOf(bookingInfo.durationSeconds / 60)}) : 050n.LJIJJ(2131861547, new Object[]{050n.LJIJJ(2131855947, new Object[]{Integer.valueOf(bookingInfo.durationSeconds / 60)}), str});
    }

    public static final String LIZIZ(BookingInfo bookingInfo, boolean z, int i, boolean z2) {
        String str;
        String str2;
        String str3 = "";
        if (!z && !z2) {
            LiveSmbServiceBioDesignOptSetting liveSmbServiceBioDesignOptSetting = LiveSmbServiceBioDesignOptSetting.INSTANCE;
            if (!liveSmbServiceBioDesignOptSetting.enableIndividualSkuStyle() && (!liveSmbServiceBioDesignOptSetting.enableAggregatedSkuStyle() || i != 1)) {
                Object[] objArr = new Object[2];
                ServiceInfo serviceInfo = bookingInfo.serviceInfo;
                if (serviceInfo != null && (str2 = serviceInfo.title) != null) {
                    str3 = str2;
                }
                objArr[0] = str3;
                objArr[1] = 050n.LJIJJ(2131855947, new Object[]{Integer.valueOf(bookingInfo.durationSeconds / 60)});
                return 050n.LJIJJ(2131861547, objArr);
            }
        }
        ServiceInfo serviceInfo2 = bookingInfo.serviceInfo;
        return (serviceInfo2 == null || (str = serviceInfo2.title) == null) ? "" : str;
    }
}
