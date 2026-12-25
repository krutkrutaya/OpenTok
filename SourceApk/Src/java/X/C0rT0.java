package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMonitoringTipsSetting;

/* renamed from: X.0rT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rT0 {
    public static final C0rX6 LIZ(int i) {
        MultiGuestV3GuestMonitoringTipsSetting multiGuestV3GuestMonitoringTipsSetting = MultiGuestV3GuestMonitoringTipsSetting.INSTANCE;
        return multiGuestV3GuestMonitoringTipsSetting.getBadLevelList().contains(Integer.valueOf(i)) ? C0rX6.BAD : multiGuestV3GuestMonitoringTipsSetting.getVeryBadLevelList().contains(Integer.valueOf(i)) ? C0rX6.VERY_BAD : multiGuestV3GuestMonitoringTipsSetting.getHiddenLevelList().contains(Integer.valueOf(i)) ? C0rX6.GOOD : C0rX6.UNKNOWN;
    }
}
