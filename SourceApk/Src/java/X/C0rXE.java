package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.ProductAnchorInfo;
import com.ss.android.ugc.aweme.poi.ProductDataStruct;
import kotlin.text.c0;

/* renamed from: X.0RXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RXE {
    public static final ProductDataStruct LIZ(Aweme aweme) {
        ProductDataStruct outflowProductData;
        if (aweme == null || (outflowProductData = aweme.getOutflowProductData()) == null || outflowProductData.videoAnchor == null) {
            return null;
        }
        return outflowProductData;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0068, code lost:
    
        if (r4 >= r2) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006f, code lost:
    
        return new X.0nbP(r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0nbQ LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r1 = 0
            if (r7 != 0) goto L4
            return r1
        L4:
            com.ss.android.ugc.aweme.poi.ProductDataStruct r0 = LIZ(r7)
            if (r0 == 0) goto L1a
            com.ss.android.ugc.aweme.poi.ProductAnchorInfo r6 = r0.videoAnchor
        Lc:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r5 = X.C0RXF.LIZ(r7)
            if (r6 != 0) goto L1c
            if (r5 == 0) goto L19
            X.0nbR r1 = new X.0nbR
            r1.<init>(r5)
        L19:
            return r1
        L1a:
            r6 = r1
            goto Lc
        L1c:
            if (r5 != 0) goto L24
            X.0nbP r0 = new X.0nbP
            r0.<init>(r6)
            return r0
        L24:
            java.util.List r3 = r7.getAnchors()
            if (r3 == 0) goto L76
            java.util.Iterator r2 = r3.iterator()
            r4 = 0
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r1 = r0.getType()
            X.0971 r0 = X.0971.POI_PRODUCT_ANCHOR
            int r0 = r0.getTYPE()
            if (r1 != r0) goto L73
            if (r4 < 0) goto L76
            java.util.Iterator r3 = r3.iterator()
            r2 = 0
        L4e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6a
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r1 = r0.getType()
            X.0971 r0 = X.0971.POI
            int r0 = r0.getTYPE()
            if (r1 != r0) goto L70
            if (r2 < 0) goto L6a
            if (r4 >= r2) goto L76
        L6a:
            X.0nbP r0 = new X.0nbP
            r0.<init>(r6)
            return r0
        L70:
            int r2 = r2 + 1
            goto L4e
        L73:
            int r4 = r4 + 1
            goto L2f
        L76:
            X.0nbR r0 = new X.0nbR
            r0.<init>(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RXE.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):X.0nbQ");
    }

    public static final String LIZJ(ProductDataStruct productDataStruct) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String string;
        String str;
        String string2;
        String str2 = productDataStruct.productId;
        String string3 = null;
        if (str2 != null && (string2 = c0.LJLJJI(str2).toString()) != null && string2.length() > 0) {
            return string2;
        }
        ProductAnchorInfo productAnchorInfo = productDataStruct.videoAnchor;
        if (productAnchorInfo != null && (str = productAnchorInfo.clickUrl) != null) {
            string3 = c0.LJLJJI(str).toString();
        }
        if (string3 == null) {
            string3 = "";
        }
        return (string3.length() == 0 || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(string3), "product_id")) == null || (string = c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).toString()) == null) ? "" : string;
    }
}
