package X;

import com.bytedance.android.live.wallet.IWalletService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0goW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135710goW {
    public static final Map<Integer, String> LIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(4, "video_gifting");
        LIZ = linkedHashMap;
    }

    public static long LIZ(long j, long j2) {
        return (j != 0 || j2 <= 0) ? j : j2 - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
    }
}
