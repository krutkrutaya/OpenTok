package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0DBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117260DBq extends AbstractC117250DBp {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0Hou());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0Hov());

    public static AwemeRawAd LJ(C0DHI c0dhi) {
        String searchAdCacheKey;
        Aweme awemeHw;
        1BK8 r0;
        1RNb r02;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        C0DHU extra = c0dhi.getExtra();
        if (extra != null && (searchAdCacheKey = extra.getSearchAdCacheKey()) != null && 03Tx.LIZ(searchAdCacheKey)) {
            Number cid = c0dhi.getCid();
            String strValueOf = String.valueOf(cid != null ? Long.valueOf(cid.longValue()) : null);
            0GNr r03 = 0GNm.LIZIZ.LIZJ();
            if (r03 != null && (r0 = r03.LJJIIJZLJL(searchAdCacheKey)) != null && (r02 = (1RNb) r0.Ec()) != null && (aweme = r02.getAweme()) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                return awemeRawAd;
            }
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
            if (iAwemeService != null && (awemeHw = iAwemeService.Hw(strValueOf)) != null) {
                return awemeHw.getAwemeRawAd();
            }
        }
        return null;
    }

    public final String LIZJ(C0DHI c0dhi, String str) {
        C0DHR btmParams;
        C0DHU extra = c0dhi.getExtra();
        if (extra == null || (btmParams = extra.getBtmParams()) == null || btmParams.getBtm() == null) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        String scheme = uri.getScheme();
        if (!03SI.LJJJJJL(scheme != null ? scheme.toLowerCase(Locale.ROOT) : null, 03BU.LJLZ(new String[]{"aweme", "snssdk1180", "snssdk1123", "sslocal"}))) {
            return str;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        String btm = btmParams.getBtm();
        if (btm == null) {
            btm = "";
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        PageFinder pageFinderVia = PageFinder.via(interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null);
        C076600Ta c076600Ta = BcmParams.Companion;
        Map<String, Object> bcm = btmParams.getBcm();
        c076600Ta.getClass();
        return uri.buildUpon().appendQueryParameter("source_btm_token", btmSDK.createJumpSourceBtmToken(btm, pageFinderVia, C076600Ta.LIZJ(bcm))).build().toString();
    }

    public final Aweme LIZLLL() {
        Aweme awemeHw;
        C81030Bjt c81030Bjt = SparkContext.Companion;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        c81030Bjt.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        C86080Bvg c86080Bvg = r1 != null ? (C86080Bvg) r1.LJFF(C86080Bvg.class) : null;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        if (iAwemeService != null && (awemeHw = iAwemeService.Hw(1Qmi.LIZJ(c86080Bvg))) != null) {
            return awemeHw;
        }
        0FSZ r0 = 0Ive.LIZ();
        if (r0 != null) {
            return r0.LJIIL;
        }
        return null;
    }

    public final Context LJI() {
        Context context;
        Activity activityLIZJ;
        Activity activityLIZJ2;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB != null && (context = interfaceC100710CeB.getContext()) != null && (((activityLIZJ = 0ziM.LIZJ(context)) == null || !activityLIZJ.isFinishing()) && ((activityLIZJ2 = 0ziM.LIZJ(context)) == null || !activityLIZJ2.isDestroyed()))) {
            return context;
        }
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:330:0x06e7, code lost:
    
        if (X.1Qnm.LIZIZ(r0, X.1Qmi.LIZ(r2, r27, r22.intValue(), r21.intValue(), r20.intValue(), r16.intValue(), (org.json.JSONObject) null, r3, (X.1Qfb) null, r1, r36, r18.intValue(), r8, r17.intValue(), r15.intValue(), 0, java.lang.Boolean.valueOf(r19), new X.1QoV(r50), r44, r0.getReportAdExtraData(), r0.getJumpData(), r0.getProductID(), LJ(r0), 98304), new X.1OSJ(r0)).LIZ() == false) goto L341;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0623 A[Catch: all -> 0x0716, TryCatch #4 {all -> 0x0716, blocks: (B:296:0x0623, B:298:0x0629, B:301:0x0631, B:303:0x0639, B:304:0x063e, B:306:0x0644, B:308:0x064a, B:310:0x0650, B:313:0x065e, B:315:0x0668, B:317:0x066e, B:320:0x0676, B:322:0x067c, B:328:0x068c, B:327:0x0688, B:291:0x05ee, B:293:0x0610, B:295:0x061a), top: B:354:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0688 A[Catch: all -> 0x0716, TryCatch #4 {all -> 0x0716, blocks: (B:296:0x0623, B:298:0x0629, B:301:0x0631, B:303:0x0639, B:304:0x063e, B:306:0x0644, B:308:0x064a, B:310:0x0650, B:313:0x065e, B:315:0x0668, B:317:0x066e, B:320:0x0676, B:322:0x067c, B:328:0x068c, B:327:0x0688, B:291:0x05ee, B:293:0x0610, B:295:0x061a), top: B:354:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0227  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r51, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r52, X.0B8O r53) {
        /*
            Method dump skipped, instructions count: 1825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117260DBq.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
