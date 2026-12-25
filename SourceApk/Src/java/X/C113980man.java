package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.tiktok.tns.userrelation.block.api.BlockManager;

/* renamed from: X.0man, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113980man {
    public static final /* synthetic */ C113980man LIZ = new C113980man();
    public static final BlockManager LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    static {
        /*
            X.0man r0 = new X.0man
            r0.<init>()
            X.C113980man.LIZ = r0
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1
            if (r1 == 0) goto L2c
            java.lang.String r0 = X.09sU.LIZ
            java.lang.String r0 = X.09sU.LIZ
            X.06Lk r1 = r1.LIZ(r0)
            if (r1 == 0) goto L2c
            java.lang.Class<com.ss.android.ugc.tiktok.tns.userrelation.block.api.BlockManager> r0 = com.ss.android.ugc.tiktok.tns.userrelation.block.api.BlockManager.class
            java.lang.Object r0 = r1.create(r0)
            com.ss.android.ugc.tiktok.tns.userrelation.block.api.BlockManager r0 = (com.ss.android.ugc.tiktok.tns.userrelation.block.api.BlockManager) r0
        L29:
            X.C113980man.LIZIZ = r0
            return
        L2c:
            r0 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113980man.<clinit>():void");
    }

    public static 05rq LIZ(String str, int i, String str2) {
        C03D3<BaseResponse> c03d3LIZ;
        BlockManager blockManager = LIZIZ;
        if (blockManager == null || (c03d3LIZ = blockManager.LIZ(str, i, str2)) == null) {
            return null;
        }
        return c03d3LIZ.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }
}
