package X;

import com.bytedance.android.livesdk.wallet.Diamond;

/* renamed from: X.165J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165J {
    public static final boolean LIZ(int i, boolean z, Diamond diamond, Integer num, Diamond diamond2) {
        String str;
        if (i <= 1 || !z || ((diamond != null && diamond.LIZIZ()) || (num != null && (num.intValue() == 1 || num.intValue() == 9 || num.intValue() == 10)))) {
            return false;
        }
        return !(diamond2 == null || (str = diamond2.iapId) == null || str.length() == 0);
    }
}
