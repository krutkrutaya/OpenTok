package X;

import Y.AfS0S0600100_30_I1;
import Y.AfS139S0100000_30_I1;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1790615zq extends AnonymousClass1628 {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r12, java.lang.Throwable r13, java.util.HashMap r14) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1790615zq.LIZJ(com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, java.lang.Throwable, java.util.HashMap):void");
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r24) {
        C160N c160n = (C160N) xBaseParamModel;
        final HashMap map = new HashMap();
        map.put("charge_source", "JSB_fetchProductDetails");
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0JCF rechargeService = 04jJ.LIZJ(IWalletService.class).getRechargeService();
        0T15 r6 = Intrinsics.LJI(c160n.getUseCache(), Boolean.TRUE) ? 0T15.USE : 0T15.NON_USE;
        final 0JC3 r7 = 04jJ.LIZJ(IWalletService.class).initializeRechargeApiStateTracking();
        int i = 0SEA.LIZIZ;
        0SA2.LIZ.Xz();
        final 0T15 r14 = r6;
        rechargeService.LJIILL(i, 0L, 0L, (RecommendStrategyParam) null, r6, 0Sa9.LIZ.LIZ(), false).LJIILJJIL(new 0JTL()).LJJIL(new AfS139S0100000_30_I1(r7, 100)).LJJIJIIJIL(new AfS139S0100000_30_I1(r7, 101)).LJLI(new AfS0S0600100_30_I1(jCurrentTimeMillis, map, r6, r7, this, completionBlock, c160n, 0), new 03C7() { // from class: X.15zr
            public final void accept(Object obj) {
                Map<? extends String, ? extends Object> mapLJ;
                02xm.LIZ("FetchProductDetailsMethod@6f21.handle$disposable$4");
                Throwable th = (Throwable) obj;
                map.put("cost", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                map.put("cache_policy", r14.toString());
                0JC3 r0 = r7;
                if (r0 != null && (mapLJ = r0.LJ()) != null) {
                    map.putAll(mapLJ);
                }
                C1790615zq c1790615zq = this;
                CompletionBlock<AnonymousClass1629> completionBlock2 = completionBlock;
                HashMap<String, Object> map2 = map;
                c1790615zq.getClass();
                C1790615zq.LIZJ(completionBlock2, th, map2);
                02xm.LIZIZ("FetchProductDetailsMethod@6f21.handle$disposable$4");
            }
        });
    }
}
