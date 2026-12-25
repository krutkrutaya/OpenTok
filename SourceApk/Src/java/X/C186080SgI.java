package X;

import android.os.Looper;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186080SgI {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final ConcurrentHashMap<String, Runnable> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancelAnimDelay: tag ");
        sbLIZ.append(str);
        06Q7.LIZIZ("ComboViewHelperV2", C753602y4.LIZIZ(sbLIZ));
        ConcurrentHashMap<String, Runnable> concurrentHashMap = LIZIZ;
        Runnable runnable = concurrentHashMap.get(str);
        if (runnable != null) {
            LIZ.removeCallbacks(runnable);
            concurrentHashMap.remove(str);
        }
    }

    public static void LIZIZ(String str, long j, Function0 function0, Function0 function02) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("executeAnimDelay: start tag ");
        sbLIZ.append(str);
        sbLIZ.append(", delay ");
        sbLIZ.append(j);
        06Q7.LIZIZ("ComboViewHelperV2", C753602y4.LIZIZ(sbLIZ));
        if (function0 != null) {
            function0.invoke();
        }
        ConcurrentHashMap<String, Runnable> concurrentHashMap = LIZIZ;
        0XGQ r1 = new 0XGQ(function02, str);
        C128000fM.LJJZZI(j, LIZ, r1);
        concurrentHashMap.put(str, r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0SBC LIZJ(long r6, X.15YY r8, java.lang.Long r9, boolean r10, com.bytedance.android.live.gift.GiftGalleryExtra r11, java.lang.Boolean r12, java.lang.String r13, X.0zif r14) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186080SgI.LIZJ(long, X.15YY, java.lang.Long, boolean, com.bytedance.android.live.gift.GiftGalleryExtra, java.lang.Boolean, java.lang.String, X.0zif):X.0SBC");
    }

    public static boolean LIZLLL(long j) {
        if (C200860T9w.LJFF()) {
            return true;
        }
        C0SEV c0sev = GiftManager.Companion;
        if (c0sev.LIZ().canSendGiftFree() || j == 0) {
            return true;
        }
        if (04jJ.LIZJ(IHostAppContext.class).isCoin()) {
            ((ICoinIncentiveService) 04jJ.LIZJ(ICoinIncentiveService.class)).jT0();
        }
        int targetGiftDiamondCount = c0sev.LIZ().getTargetGiftDiamondCount(j);
        if (targetGiftDiamondCount > 0) {
            return ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletExchange().dF0(targetGiftDiamondCount);
        }
        return true;
    }
}
