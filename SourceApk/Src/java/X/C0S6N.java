package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterDeferOptSetting;

/* renamed from: X.0S6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6N {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i) {
        int iValue = LiveEnterDeferOptSetting.INSTANCE.value();
        return ((iValue & 1) == 0 || (i & iValue) == 0) ? false : true;
    }
}
