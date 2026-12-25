package X;

import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import java.util.concurrent.CancellationException;
import kotlin.text.w;

/* renamed from: X.0k0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104520k0m {
    public C104520k0m(EcommerceEntrance.ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel) {
    }

    public static int LIZ(String str) {
        try {
            if (str.length() == 9 && w.LJJIIZ(str, "#", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(str.substring(7, 9));
                sbLIZ.append(str.substring(1, 7));
                str = 02y4.LIZIZ(sbLIZ);
            }
            return C136741Cc9.LIZIZ(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return 0;
        }
    }
}
