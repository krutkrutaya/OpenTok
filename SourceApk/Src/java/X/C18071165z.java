package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletGPInsufficientFundGuidanceSetting;

/* renamed from: X.165z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18071165z {
    public static String LIZ(Context context, C18072166a c18072166a) {
        if (c18072166a.LJI == 1) {
            return null;
        }
        try {
            if (!new 00Eb(context).LIZ()) {
                return "push_notification";
            }
            if (04jJ.LIZJ(IWalletService.class).walletCenter().Fw0()) {
                return null;
            }
            return "transaction_notification";
        } catch (Exception unused) {
            return "push_notification";
        }
    }

    public static String LIZIZ(C18072166a c18072166a) {
        if (c18072166a.LJI != 11) {
            return null;
        }
        int value = LiveWalletGPInsufficientFundGuidanceSetting.INSTANCE.getValue();
        if (value == 1) {
            return "retry_original";
        }
        if (value == 2) {
            return "new_order";
        }
        return null;
    }
}
