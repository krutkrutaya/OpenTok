package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.settings.PnsOpenThirdWebModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0EIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18550EIf extends AbstractC18540EIe {
    public static final Map<String, String> LIZJ(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
        }
        return linkedHashMap;
    }

    public static final boolean LJ(Context context, String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        1a82 r4 = new 1a82(context, str);
        if (!w.LJJIIZ(str, "aweme://lynxview", false)) {
            Uri uri = UriProtector.parse(str);
            if (!Intrinsics.LJI(uri != null ? uri.getScheme() : null, "http")) {
                if (!Intrinsics.LJI(uri != null ? uri.getScheme() : null, "https")) {
                    uri = (uri == null || UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") == null) ? null : UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url"));
                }
            }
            if (context != null && uri != null) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                PnsOpenThirdWebModel pnsOpenThirdWebModel = 1HXc.LIZ;
                PnsOpenThirdWebModel pnsOpenThirdWebModel2 = (PnsOpenThirdWebModel) settingsManagerLIZLLL.LJIIIIZZ("pns_openthirdweb", PnsOpenThirdWebModel.class, pnsOpenThirdWebModel);
                if (pnsOpenThirdWebModel2 == null) {
                    pnsOpenThirdWebModel2 = pnsOpenThirdWebModel;
                }
                if (1HXc.LIZ(uri, pnsOpenThirdWebModel2.sysDomainList)) {
                    new 1QXv(new ThirdPartyBizCert(0)).LIZIZ(context, uri.toString(), new 1Zj8(r4), (00LE) null);
                    return true;
                }
                PnsOpenThirdWebModel pnsOpenThirdWebModel3 = (PnsOpenThirdWebModel) SettingsManager.LIZLLL().LJIIIIZZ("pns_openthirdweb", PnsOpenThirdWebModel.class, pnsOpenThirdWebModel);
                if (pnsOpenThirdWebModel3 != null) {
                    pnsOpenThirdWebModel = pnsOpenThirdWebModel3;
                }
                if (1HXc.LIZ(uri, pnsOpenThirdWebModel.iabDomainList)) {
                    SparkThirdContext sparkThirdContext = new SparkThirdContext();
                    sparkThirdContext.url = uri.toString();
                    sparkThirdContext.bizCert = new ThirdPartyBizCert(0);
                    04TW.LIZIZ(context, sparkThirdContext);
                    return true;
                }
            }
        }
        return ((Boolean) r4.invoke()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r13, X.InterfaceC19310ELd r14) {
        /*
            r12 = this;
            X.0CeB r0 = r12.IBridgeSdkContext
            r4 = 0
            if (r0 == 0) goto L7a
            android.content.Context r1 = r0.getContext()
        L9:
            boolean r0 = r1 instanceof bj7.u
            if (r0 == 0) goto L13
            bj7.p r1 = (bj7.p) r1
            android.content.Context r1 = r1.LIZ()
        L13:
            android.content.Context r3 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJ(r1)
            X.1P2T r2 = new X.1P2T
            r2.<init>()
            boolean r0 = r3 instanceof android.app.Activity
            if (r0 == 0) goto Lc3
            X.0FSZ r0 = X.0Ive.LIZ()
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r0.LJIIL
        L28:
            r7 = 0
            r1 = 1
            if (r6 == 0) goto L54
            boolean r0 = X.05hS.LJJLIL(r6)
            if (r0 != r1) goto L54
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService> r0 = com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService.class
            java.lang.Object r5 = r1.getService(r0)
            com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService r5 = (com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService) r5
            if (r13 != 0) goto L76
            java.lang.String r1 = ""
        L42:
            java.util.Map r0 = r14.getExtra()
            java.lang.String r5 = r5.LIZ(r6, r1, r0, r7)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r13)
            r0 = r0 ^ 1
            if (r0 == 0) goto L54
            if (r5 != 0) goto L55
        L54:
            r5 = r13
        L55:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            X.0Db2 r0 = r0.Q5()
            java.lang.Boolean r0 = r0.LIZLLL(r3, r5)
            java.lang.Object r0 = r2.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L7c
            return
        L76:
            r1 = r13
            goto L42
        L78:
            r6 = r4
            goto L28
        L7a:
            r1 = r4
            goto L9
        L7c:
            boolean r0 = LJ(r3, r13)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            java.lang.Object r0 = r2.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lb5
            if (r13 == 0) goto Lb6
            java.lang.String r1 = "aweme"
            java.lang.String r0 = "sslocal"
            java.lang.String r1 = kotlin.text.w.LJJII(r13, r1, r0, r7)
        L9b:
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService> r6 = com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService.class
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            if (r0 == 0) goto Lb8
            com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService r0 = (com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService) r0
            boolean r0 = r0.LJ(r3, r1, r4, r7)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.invoke(r0)
        Lb5:
            return
        Lb6:
            r1 = r4
            goto L9b
        Lb8:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        Lc3:
            boolean r0 = LJ(r4, r13)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18550EIf.LIZLLL(java.lang.String, X.0ELd):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r27, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r28, X.0B8O r29) {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18550EIf.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
