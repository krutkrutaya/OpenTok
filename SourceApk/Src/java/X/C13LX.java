package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.Window;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionQueryRequest;
import com.ss.android.ugc.aweme.minis.payment.MerchantIdList;
import com.ss.android.ugc.aweme.minis.payment.MinisExternalPaymentInfoProvider;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13LX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C13LX {
    public final Context LIZ;
    public final C13BA LIZIZ;
    public final C1397113Lw LIZJ;
    public final C13J5 LIZLLL;
    public final String LJ;
    public final C1395113Lc LJFF;
    public final String LJI;
    public final AnonymousClass0372 LJII;
    public boolean LJIIIIZZ;
    public final MinisExternalPaymentInfoProvider LJIIIZ;
    public final C13K7 LJIIJ;
    public MinisSubscriptionFragment LJIIJJI;
    public TuxSheet LJIIL;
    public boolean LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public volatile boolean LJIJJ;
    public C13L9 LJIJJLI;
    public volatile boolean LJIL;
    public final List<String> LJJ;

    public /* synthetic */ C13LX(Context context, C13BA c13ba, C1397113Lw c1397113Lw, C13J5 c13j5) {
        this(context, c13ba, c1397113Lw, c13j5, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C13LX(Context context, C13BA c13ba, C1397113Lw c1397113Lw, C13J5 c13j5, String str) throws 09uT {
        String str2;
        String str3;
        this.LIZ = context;
        this.LIZIZ = c13ba;
        this.LIZJ = c1397113Lw;
        this.LIZLLL = c13j5;
        this.LJ = "subscription";
        C1395113Lc c1395113Lc = new C1395113Lc(str);
        int i = C13BB.LIZ[c13ba.ordinal()];
        if (i == 1) {
            str2 = "minis_subscription_create_flow";
        } else if (i == 2) {
            str2 = "minis_subscription_change_flow";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str2 = "minis_subscription_reactive_flow";
        }
        c1395113Lc.LIZLLL = str2;
        c1395113Lc.LJI = c1397113Lw;
        c1395113Lc.LJIIJJI = c1397113Lw.LIZIZ;
        this.LJFF = c1395113Lc;
        MerchantIdList merchantIdList = C13K2.LIZ().merchantIdList;
        this.LJI = (merchantIdList == null || (str3 = merchantIdList.midMinisTypeAppSubscribe) == null) ? "80M5HX6P1503" : str3;
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(context);
        anonymousClass0372.setCanceledOnTouchOutside(false);
        anonymousClass0372.setCancelable(false);
        this.LJII = anonymousClass0372;
        this.LJIIIZ = new MinisExternalPaymentInfoProvider();
        this.LJIIJ = new C13K7();
        this.LJJ = AnonymousClass0304.LJIIJJI("content_name", "minis_id", "creative_id", "enter_from", "req_id", "minis_drama_collection_id", "minis_short_drama_inner_feed_episode_num_uid", "video_id", "gip_task_id", "gip_task_name", "video_creator_id");
    }

    public void LIZ() {
        LJIILJJIL(0.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:225:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0541  */
    /* JADX WARN: Type inference failed for: r15v6, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r15v8, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /* JADX WARN: Type inference failed for: r2v6, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final android.app.Activity r53, final X.C13BA r54, java.lang.String r55, final java.lang.String r56, java.lang.String r57, java.lang.String r58, java.lang.String r59, final X.C78650l0a r60, com.ss.android.ugc.aweme.minis.model.payment.MinisExternalPaymentData r61) {
        /*
            Method dump skipped, instructions count: 1476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13LX.LIZIZ(android.app.Activity, X.13BA, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.0l0a, com.ss.android.ugc.aweme.minis.model.payment.MinisExternalPaymentData):void");
    }

    public final void LIZJ() {
        if (LJII()) {
            return;
        }
        00fM.LJIIIIZZ(this.LJII);
    }

    public void LIZLLL(boolean z) {
        this.LJIIIZ.LIZ();
        this.LJIIIIZZ = false;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissTuxSheet, endByUser:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            MinisSubscriptionFragment minisSubscriptionFragment = this.LJIIJJI;
            if (minisSubscriptionFragment != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJFF(minisSubscriptionFragment, 0Qwc.LIZ);
                return;
            }
            return;
        }
        MinisSubscriptionFragment minisSubscriptionFragment2 = this.LJIIJJI;
        if (minisSubscriptionFragment2 != null) {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJFF(minisSubscriptionFragment2, new 0R2w());
        }
    }

    public final void LJ(String str, String str2) {
        int i = C13K2.LIZ().maxQueryTime;
        int i2 = C13K2.LIZ().queryInterval;
        long jCurrentTimeMillis = i + System.currentTimeMillis();
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doQuerySubscriptionProcessStatus, tradeOrderId:");
        sbLIZ.append(str);
        sbLIZ.append(", subscriptionId:");
        sbLIZ.append(str2);
        sbLIZ.append(", maxQueryDuration:");
        sbLIZ.append(i);
        sbLIZ.append(", queryInterval:");
        sbLIZ.append(i2);
        sbLIZ.append(", expireQueryTime:");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
        C1395113Lc.LIZIZ(this.LJFF, "recharge_query_order_start", 0, null, 0L, 0, 0L, null, null, null, null, true, null, null, null, 15356);
        LJIIL(i2, jCurrentTimeMillis, str, 1, str2, null);
    }

    public final String LJFF() {
        return this.LIZ.getString(2131822327);
    }

    public String LJI() {
        return this.LJ;
    }

    public boolean LJII() {
        return false;
    }

    public final void LJIIIIZZ(final Activity activity, final String str, final String str2, final String str3, boolean z, String str4) throws JSONException {
        0Aeo r0;
        0SLT r1;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("iapPayment, tradeOrderId:");
        sbLIZ.append(str);
        sbLIZ.append(", subscriptionId:");
        sbLIZ.append(str3);
        sbLIZ.append(", iapPayload:");
        sbLIZ.append(str2);
        sbLIZ.append(", needWebpay:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        C1395113Lc.LIZIZ(this.LJFF, "iap_pay_start", 0, null, 0L, 0, 0L, null, null, null, null, true, null, null, null, 15356);
        HashMap map = new HashMap();
        HashMap<String, String> map2 = this.LJFF.LJIIJJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map2.entrySet()) {
            if (this.LJJ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String strLIZIZ = (String) entry2.getKey();
            Object value = entry2.getValue();
            if (!c0.LJJIJIIJI(strLIZIZ, "minis", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("minis_");
                sbLIZ2.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            map.put(strLIZIZ, value);
        }
        LIZ();
        if (z) {
            if (str4.length() == 0) {
                C13BG c13bg = C13LK.LJIJI;
                this.LIZLLL.LIZIZ(new C13BF(C13LQ.WEB_PAYLOAD_EMPTY, new C13BE(c13bg.LIZ, String.valueOf(LJFF()), LJFF(), EnumC1394513Kw.IAP), c13bg, 4));
            }
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C13L3(map, activity, str4, this, str, str3, null), 3);
            return;
        }
        0e5d r6 = new 0e5d(str2, map);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (r1 = r0.LJJJLL()) == null) {
            return;
        }
        r1.LIZ(activity, r6, new C140W() { // from class: X.13LE
            @Override // X.C140W
            public final void LIZJ(C13T6 c13t6) throws JSONException {
                0Sj8 r5;
                0Aeo r02;
                0SLT r62;
                0Sj8 r52;
                0Aeo r03;
                0SLT r63;
                0Sj8 r53;
                0Aeo r04;
                0SLT r64;
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("nativeIapPayment, onPurchaseFinish result:");
                sbLIZ3.append(c13t6.LIZ);
                sbLIZ3.append(", result:");
                sbLIZ3.append(c13t6);
                02y4.LIZIZ(sbLIZ3);
                this.LIZ.LJIILIIL();
                int i3 = C1402613Nz.LIZ[c13t6.LIZ.ordinal()];
                if (i3 == 1) {
                    C1395113Lc c1395113Lc = this.LIZ.LJFF;
                    C1395113Lc.LIZIZ(c1395113Lc, "iap_pay_success", 0, null, c1395113Lc.LIZ("iap_pay_start"), 0, 0L, null, null, null, null, false, null, null, null, 16372);
                    this.LIZ.LJ(str, str3);
                    return;
                }
                String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (i3 == 2) {
                    this.LIZ.LIZJ();
                    MinisSubscriptionFragment minisSubscriptionFragment = this.LIZ.LJIIJJI;
                    if (minisSubscriptionFragment != null) {
                        minisSubscriptionFragment.RY();
                    }
                    ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    if (iLiveOuterService2 != null && (r02 = iLiveOuterService2.d5()) != null && (r62 = r02.LJJJLL()) != null) {
                        r62.LJIILJJIL(activity, c13t6, this.LIZ.LJI, (JSONObject) null);
                    }
                    C13BG c13bg2 = C13LK.LJIIJ;
                    0Sj7 r54 = c13t6.LIZLLL;
                    Integer numValueOf = (r54 == null || (r5 = r54.LIZ) == null) ? null : Integer.valueOf(r5.getValue());
                    c13bg2.LIZJ = numValueOf;
                    0Sj7 r55 = c13t6.LIZLLL;
                    String str6 = r55 != null ? r55.LIZIZ : null;
                    c13bg2.LIZLLL = str6;
                    C1395113Lc c1395113Lc2 = this.LIZ.LJFF;
                    int i4 = c13bg2.LIZ;
                    String str7 = c13bg2.LIZIZ;
                    if (str7 == null) {
                        str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C1395113Lc.LIZIZ(c1395113Lc2, "iap_pay_fail", i4, str7, c1395113Lc2.LIZ("iap_pay_start"), 0, 0L, null, null, "IAP", c13t6.LIZ.name(), false, numValueOf, str6, c13bg2, 1264);
                    C13J5 c13j5 = this.LIZ.LIZLLL;
                    C13LQ c13lq = C13LQ.IAP_PAY_CANCEL;
                    int i5 = c13bg2.LIZ;
                    C140U c140u = c13t6.LJ;
                    c13j5.LIZ(new C13BF(c13lq, new C13BE(i5, String.valueOf(c140u != null ? c140u.LJFF : null), null, EnumC1394513Kw.IAP, 4), c13bg2, 4));
                    return;
                }
                if (i3 == 3) {
                    ILiveOuterService iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    if (iLiveOuterService3 != null && (r03 = iLiveOuterService3.d5()) != null && (r63 = r03.LJJJLL()) != null) {
                        r63.LJIILJJIL(activity, c13t6, this.LIZ.LJI, (JSONObject) null);
                    }
                    this.LIZ.LIZJ();
                    MinisSubscriptionFragment minisSubscriptionFragment2 = this.LIZ.LJIIJJI;
                    if (minisSubscriptionFragment2 != null) {
                        minisSubscriptionFragment2.RY();
                    }
                    C13BG c13bg3 = C13LK.LJIIJJI;
                    0Sj7 r56 = c13t6.LIZLLL;
                    Integer numValueOf2 = (r56 == null || (r52 = r56.LIZ) == null) ? null : Integer.valueOf(r52.getValue());
                    c13bg3.LIZJ = numValueOf2;
                    0Sj7 r57 = c13t6.LIZLLL;
                    String str8 = r57 != null ? r57.LIZIZ : null;
                    c13bg3.LIZLLL = str8;
                    if (c13t6.LJ != null) {
                        C1395113Lc c1395113Lc3 = this.LIZ.LJFF;
                        int i6 = c13bg3.LIZ;
                        String str9 = c13bg3.LIZIZ;
                        if (str9 != null) {
                            str5 = str9;
                        }
                        C1395113Lc.LIZIZ(c1395113Lc3, "iap_pay_fail", i6, str5, c1395113Lc3.LIZ("iap_pay_start"), 0, 0L, null, null, "IAP", c13t6.LIZ.name(), false, numValueOf2, str8, c13bg3, 1264);
                    }
                    C13J5 c13j52 = this.LIZ.LIZLLL;
                    C13LQ c13lq2 = C13LQ.IAP_PAY_PENDING;
                    int i7 = c13bg3.LIZ;
                    C140U c140u2 = c13t6.LJ;
                    c13j52.LIZ(new C13BF(c13lq2, new C13BE(i7, String.valueOf(c140u2 != null ? c140u2.LJFF : null), null, EnumC1394513Kw.IAP, 4), c13bg3, 4));
                    this.LIZ.LIZLLL(false);
                    return;
                }
                ILiveOuterService iLiveOuterService4 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService4 != null && (r04 = iLiveOuterService4.d5()) != null && (r64 = r04.LJJJLL()) != null) {
                    r64.LJIILJJIL(activity, c13t6, this.LIZ.LJI, (JSONObject) null);
                }
                this.LIZ.LIZJ();
                MinisSubscriptionFragment minisSubscriptionFragment3 = this.LIZ.LJIIJJI;
                if (minisSubscriptionFragment3 != null) {
                    minisSubscriptionFragment3.RY();
                }
                C13BG c13bg4 = C13LK.LJIIZILJ;
                0Sj7 r58 = c13t6.LIZLLL;
                c13bg4.LIZJ = (r58 == null || (r53 = r58.LIZ) == null) ? null : Integer.valueOf(r53.getValue());
                0Sj7 r59 = c13t6.LIZLLL;
                c13bg4.LIZLLL = r59 != null ? r59.LIZIZ : null;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[MP] Purchase fail: ");
                0Sj7 r510 = c13t6.LIZLLL;
                sbLIZ4.append(r510 != null ? r510.LIZIZ : null);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                c13bg4.LIZIZ = strLIZIZ2;
                if (c13t6.LJ != null) {
                    C1395113Lc c1395113Lc4 = this.LIZ.LJFF;
                    int i8 = c13bg4.LIZ;
                    if (strLIZIZ2 != null) {
                        str5 = strLIZIZ2;
                    }
                    C1395113Lc.LIZIZ(c1395113Lc4, "iap_pay_fail", i8, str5, c1395113Lc4.LIZ("iap_pay_start"), 0, 0L, null, null, "IAP", c13t6.LIZ.name(), false, c13bg4.LIZJ, c13bg4.LIZLLL, c13bg4, 1264);
                }
                C13J5 c13j53 = this.LIZ.LIZLLL;
                C13LQ c13lq3 = C13LQ.IAP_PAY_FAIL;
                int i9 = c13bg4.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("IAP Payment params - ");
                sbLIZ5.append(str2);
                sbLIZ5.append(" tradeOrderId - ");
                sbLIZ5.append(str);
                sbLIZ5.append("  ");
                C140U c140u3 = c13t6.LJ;
                sbLIZ5.append(c140u3 != null ? c140u3.LJFF : null);
                c13j53.LIZ(new C13BF(c13lq3, new C13BE(i9, 02y4.LIZIZ(sbLIZ5), null, EnumC1394513Kw.IAP, 4), c13bg4, 4));
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIZ(int i, String str, EnumC1394513Kw enumC1394513Kw, C13BG c13bg) throws JSONException, 09uT {
        Integer num;
        String str2 = str;
        C1395113Lc c1395113Lc = this.LJFF;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = null;
        if (c13bg != null) {
            num = c13bg.LIZJ;
            str3 = c13bg.LIZLLL;
        } else {
            num = null;
        }
        C1395113Lc.LIZIZ(c1395113Lc, "minis_subscription_jsb_result_fail", i, str2, c1395113Lc.LIZ("check_env_start"), c1395113Lc.LJIILJJIL, c1395113Lc.LJIILL, c1395113Lc.LJIILLIIL, this.LJFF.LIZIZ, enumC1394513Kw.name(), null, false, num, str3, c13bg, 1536);
        C1395113Lc c1395113Lc2 = this.LJFF;
        String str4 = c1395113Lc2.LJ;
        String str5 = c1395113Lc2.LIZJ;
        if (c13bg != null) {
            int i2 = C13BB.LIZ[this.LIZIZ.ordinal()];
            if (i2 == 1) {
                C1396413Lp.LIZLLL(c13bg, EnumC1397413Lz.IAP, C13M0.END, str4, str5);
            } else if (i2 == 2) {
                C1396413Lp.LIZJ(c13bg, EnumC1397413Lz.IAP, C13M0.END, str4, str5);
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                C1396413Lp.LJ(c13bg, EnumC1397413Lz.IAP, C13M0.END, str4, str5);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJ() throws JSONException, 09uT {
        C13BG c13bg = C13LK.LIZJ;
        C1395113Lc c1395113Lc = this.LJFF;
        int i = c13bg.LIZ;
        String str = c13bg.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Integer num = c13bg.LIZJ;
        String str2 = c13bg.LIZLLL;
        C1395113Lc.LIZIZ(c1395113Lc, "minis_subscription_jsb_result_success", i, str, c1395113Lc.LIZ("check_env_start"), c1395113Lc.LJIILJJIL, c1395113Lc.LJIILL, c1395113Lc.LJIILLIIL, null, null, null, false, num, str2, null, 10112);
        C1395113Lc c1395113Lc2 = this.LJFF;
        String str3 = c1395113Lc2.LJ;
        String str4 = c1395113Lc2.LIZJ;
        int i2 = C13BB.LIZ[this.LIZIZ.ordinal()];
        if (i2 == 1) {
            C1396413Lp.LIZLLL(c13bg, EnumC1397413Lz.IAP, C13M0.END, str3, str4);
        } else if (i2 == 2) {
            C1396413Lp.LIZJ(c13bg, EnumC1397413Lz.IAP, C13M0.END, str3, str4);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            C1396413Lp.LJ(c13bg, EnumC1397413Lz.IAP, C13M0.END, str3, str4);
        }
    }

    public final void LJIIJJI(C13MI c13mi) {
        this.LJIIIIZZ = false;
        MinisExternalPaymentInfoProvider.LJ.getClass();
        C13BG c13bgLIZ = C1401413Nn.LIZ(c13mi);
        boolean z = c13mi instanceof C13MJ;
        C13BF c13bf = new C13BF(z ? C13LQ.IAP_PREPARE_CANCELLED : C13LQ.IAP_PREPARE_FAILED, new C13BE(c13bgLIZ.LIZ, null, z ? _UrlKt.FRAGMENT_ENCODE_SET : LJFF(), EnumC1394513Kw.IAP, 2), c13bgLIZ, 4);
        MinisSubscriptionFragment minisSubscriptionFragment = this.LJIIJJI;
        if (minisSubscriptionFragment != null) {
            minisSubscriptionFragment.RY();
        }
        LIZJ();
        LIZLLL(false);
        LJIJ(c13bf);
        this.LIZLLL.LIZ(c13bf);
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.13Kx] */
    public final void LJIIL(final int i, final long j, String str, final int i2, final String str2, String str3) throws JSONException {
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("querySubscriptionProcessStatus, tradeOrderId:");
        sbLIZ.append(str);
        sbLIZ.append(", expireQueryTime:");
        sbLIZ.append(j);
        sbLIZ.append(", queryInterval:");
        sbLIZ.append(i);
        sbLIZ.append(", queryCount:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        if (System.currentTimeMillis() <= j) {
            TiktokMinisSubscriptionQueryRequest tiktokMinisSubscriptionQueryRequest = new TiktokMinisSubscriptionQueryRequest(str, this.LJFF.LIZJ, this.LIZJ.LIZ);
            C13K7 c13k7 = this.LJIIJ;
            ?? r7 = new C13K9() { // from class: X.13Kx
                /* JADX WARN: Removed duplicated region for block: B:15:0x001f A[PHI: r4
  0x001f: PHI (r4v1 java.lang.Integer) = (r4v0 java.lang.Integer), (r4v7 java.lang.Integer), (r4v7 java.lang.Integer), (r4v7 java.lang.Integer) binds: [B:36:0x0117, B:10:0x0015, B:12:0x0019, B:14:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:34:0x0113  */
                @Override // X.C13K9
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(boolean r23, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse r24) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 340
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1394613Kx.LIZ(boolean, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse):void");
                }
            };
            c13k7.getClass();
            c13k7.LIZIZ(tiktokMinisSubscriptionQueryRequest).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0NqC((C1394613Kx) r7));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("querySubscriptionProcessStatus timeout, expireQueryTime:");
        sbLIZ2.append(j);
        sbLIZ2.append(", queryInterval:");
        sbLIZ2.append(i);
        sbLIZ2.append(", queryCount:");
        sbLIZ2.append(i2);
        02y4.LIZIZ(sbLIZ2);
        LIZJ();
        MinisSubscriptionFragment minisSubscriptionFragment = this.LJIIJJI;
        if (minisSubscriptionFragment != null) {
            minisSubscriptionFragment.RY();
        }
        C13BG c13bg = C13LK.LJJIIZI;
        String strLJFF = LJFF();
        if (C081203Tx.LIZ(str3)) {
            strLJFF = str3;
        }
        long jLIZ = this.LJFF.LIZ("get_iap_product_start");
        C1395113Lc c1395113Lc = this.LJFF;
        c1395113Lc.LJIILJJIL = i2;
        c1395113Lc.LJIILL = jLIZ;
        int i4 = c13bg.LIZ;
        String str4 = c13bg.LIZIZ;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1395113Lc.LIZIZ(c1395113Lc, "recharge_query_order_timeout", i4, str4, c1395113Lc.LIZ("recharge_query_order_start"), i2, jLIZ, null, null, null, null, false, c13bg.LIZJ, c13bg.LIZLLL, c13bg, 1984);
        this.LIZLLL.LIZ(new C13BF(C13LQ.SERVER_QUERY_ORDER_TIMEOUT, new C13BE(c13bg.LIZ, null, strLJFF, EnumC1394513Kw.SERVER, 2), c13bg, 4));
        LIZLLL(false);
    }

    public void LJIILIIL() {
        LJIILJJIL(0.5f);
    }

    public void LJIILJJIL(float f) {
        Dialog dialog;
        Window window;
        TuxSheet tuxSheet = this.LJIIL;
        if (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setDimAmount(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005b A[PHI: r3 r15
  0x005b: PHI (r3v11 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo) = 
  (r3v4 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo)
  (r3v12 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo)
 binds: [B:52:0x0113, B:30:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x005b: PHI (r15v3 X.13Mg) = (r15v1 X.13Mg), (r15v4 X.13Mg) binds: [B:52:0x0113, B:30:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0109 A[PHI: r6
  0x0109: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v6 java.lang.String) binds: [B:46:0x0108, B:39:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011c A[PHI: r11
  0x011c: PHI (r11v2 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:55:0x011b, B:23:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.bytedance.tux.sheet.sheet.TuxSheet LJIILL(androidx.fragment.app.FragmentManager r22, com.ss.android.ugc.aweme.minis.payment.subscription.data.MinisSubscriptionSheetParams r23, kotlin.jvm.internal.AwS9S2300000_29_I1 r24, kotlin.jvm.internal.AwS519S0100000_29_I1 r25, final kotlin.jvm.internal.AwS519S0100000_29_I1 r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13LX.LJIILL(androidx.fragment.app.FragmentManager, com.ss.android.ugc.aweme.minis.payment.subscription.data.MinisSubscriptionSheetParams, kotlin.jvm.internal.AwS9S2300000_29_I1, kotlin.jvm.internal.AwS519S0100000_29_I1, kotlin.jvm.internal.AwS519S0100000_29_I1):com.bytedance.tux.sheet.sheet.TuxSheet");
    }

    public void LJIILLIIL(String str, String str2) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRechargeFlow, tradeOrderId:");
        sbLIZ.append(str);
        sbLIZ.append(", clientKey:");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        C1395113Lc.LIZIZ(this.LJFF, "minis_subscription_jsb_start", 0, null, 0L, 0, 0L, null, null, null, null, true, null, null, null, 15356);
        String str3 = this.LJFF.LIZJ;
        int i2 = C13BB.LIZ[this.LIZIZ.ordinal()];
        if (i2 == 1) {
            String strLIZ = 0IWO.LIZ();
            Map mapLIZ = C1396413Lp.LIZ(str, str3);
            C13BG c13bg = C13LK.LIZ;
            IMetricsApi iMetricsApi = C13BS.LIZ;
            String strValueOf = String.valueOf(c13bg.LIZ);
            Integer num = c13bg.LIZJ;
            C13BS.LIZ(strLIZ, "minis_subscribe_create_jsb_start", strValueOf, num != null ? num.toString() : null, null, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onMinisSubscriptionCreateJsbStart, errorCodeScene:");
            sbLIZ2.append(c13bg);
            02y4.LIZIZ(sbLIZ2);
        } else if (i2 == 2) {
            String strLIZ2 = 0IWO.LIZ();
            Map mapLIZ2 = C1396413Lp.LIZ(str, str3);
            C13BG c13bg2 = C13LK.LIZ;
            IMetricsApi iMetricsApi2 = C13BS.LIZ;
            String strValueOf2 = String.valueOf(c13bg2.LIZ);
            Integer num2 = c13bg2.LIZJ;
            C13BS.LIZ(strLIZ2, "minis_subscribe_change_jsb_start", strValueOf2, num2 != null ? num2.toString() : null, null, mapLIZ2, c13bg2.LJFF, c13bg2.LJI, c13bg2.LJII, true);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onMinisSubscriptionChangeJsbStart, errorCodeScene:");
            sbLIZ3.append(c13bg2);
            02y4.LIZIZ(sbLIZ3);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            String strLIZ3 = 0IWO.LIZ();
            Map mapLIZ3 = C1396413Lp.LIZ(str, str3);
            C13BG c13bg3 = C13LK.LIZ;
            IMetricsApi iMetricsApi3 = C13BS.LIZ;
            String strValueOf3 = String.valueOf(c13bg3.LIZ);
            Integer num3 = c13bg3.LIZJ;
            C13BS.LIZ(strLIZ3, "minis_subscribe_reactive_jsb_start", strValueOf3, num3 != null ? num3.toString() : null, null, mapLIZ3, c13bg3.LJFF, c13bg3.LJI, c13bg3.LJII, true);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onMinisSubscriptionReactiveJsbStart, errorCodeScene:");
            sbLIZ4.append(c13bg3);
            02y4.LIZIZ(sbLIZ4);
        }
        if (!LJII()) {
            00fM.F4(this.LJII);
        }
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C1395013Lb(this, str, str3, str2, null), 3);
    }

    public final void LJIIZILJ(final Activity activity, final C13BA c13ba, final String str, final String str2, final String str3, final String str4, final String str5, String str6) {
        0Aeo r6;
        0SLT r7;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRechargePayment, flow:");
        sbLIZ.append(c13ba);
        sbLIZ.append(", clientKey:");
        sbLIZ.append(str);
        sbLIZ.append(", tradeOrderId:");
        sbLIZ.append(str2);
        sbLIZ.append(", skuId:");
        sbLIZ.append(str3);
        sbLIZ.append(", basePlanId:");
        sbLIZ.append(str4);
        sbLIZ.append(", merchantId:");
        sbLIZ.append(str6);
        02y4.LIZIZ(sbLIZ);
        C1395113Lc.LIZIZ(this.LJFF, "get_iap_product_start", 0, null, 0L, 0, 0L, null, null, null, null, true, null, null, null, 15356);
        C77550kvu c77550kvu = new C77550kvu(str6, "subs", 2);
        c77550kvu.LIZIZ = Collections.singletonList(str3);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r6 = iLiveOuterService.d5()) == null || (r7 = r6.LJJJLL()) == null) {
            return;
        }
        r7.LIZIZ(c77550kvu, new InterfaceC15959140i() { // from class: X.13Lh
            @Override // X.InterfaceC15959140i
            public final void LIZLLL(C78650l0a c78650l0a) throws JSONException, 09uT {
                String str7;
                String str8;
                String str9;
                0Sj8 r4;
                IapProductDetail iapProductDetail;
                boolean z = c78650l0a.LIZ;
                String str10 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (z) {
                    int i2 = C076403Sb.LIZ;
                    06BL.LIZ("minis-MinisSubscriptionBaseTask", "startRechargePayment, getIapProductDetails, IAP prepare product success");
                    C1395113Lc c1395113Lc = this.LIZ.LJFF;
                    C1395113Lc.LIZIZ(c1395113Lc, "get_iap_product_success", 0, null, c1395113Lc.LIZ("get_iap_product_start"), 0, 0L, null, null, null, null, false, null, null, null, 16372);
                    if (c13ba != C13BA.SUBSCRIPTION_CREATE) {
                        C1395113Lc c1395113Lc2 = this.LIZ.LJFF;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("country code :");
                        Map<String, IapProductDetail> map = c78650l0a.LIZIZ;
                        if (map != null && (iapProductDetail = map.get(str3)) != null) {
                            str = iapProductDetail.countryCode;
                        }
                        sbLIZ2.append(str);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        if (strLIZIZ != null) {
                            str10 = strLIZIZ;
                        }
                        C1395113Lc.LIZIZ(c1395113Lc2, "create_order_start", 0, null, 0L, 0, 0L, null, null, null, str10, true, null, null, null, 14844);
                    }
                    this.LIZ.LIZIZ(activity, c13ba, str, str2, str3, str4, str5, c78650l0a, null);
                    return;
                }
                this.LIZ.LJIJJ = false;
                C13BG c13bg = C13LK.LJJIIZ;
                0Sj7 r42 = c78650l0a.LIZJ;
                c13bg.LIZJ = (r42 == null || (r4 = r42.LIZ) == null) ? null : Integer.valueOf(r4.getValue());
                0Sj7 r43 = c78650l0a.LIZJ;
                if (r43 == null || (str7 = r43.LIZIZ) == null) {
                    str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c13bg.LIZLLL = str7;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(c13bg.LIZIZ);
                0Sj7 r44 = c78650l0a.LIZJ;
                if (r44 == null || (str8 = r44.LIZIZ) == null) {
                    str8 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                sbLIZ3.append(str8);
                c13bg.LIZIZ = 02y4.LIZIZ(sbLIZ3);
                C13L9 c13l9 = this.LIZ.LJIJJLI;
                if (c13l9 != null) {
                    c13l9.invoke(c13bg);
                }
                C1395113Lc c1395113Lc3 = this.LIZ.LJFF;
                long jLIZ = c1395113Lc3.LIZ("get_iap_product_start");
                0Sj7 r45 = c78650l0a.LIZJ;
                if (r45 == null || (str9 = r45.LIZIZ) == null) {
                    str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                int i3 = c13bg.LIZ;
                String str11 = c13bg.LIZIZ;
                if (str11 != null) {
                    str10 = str11;
                }
                C1395113Lc.LIZIZ(c1395113Lc3, "get_iap_product_fail", i3, str10, jLIZ, 0, 0L, null, null, "IAP", str9, false, c13bg.LIZJ, c13bg.LIZLLL, c13bg, 1264);
                C13LQ c13lq = C13LQ.IAP_GET_PRODUCT_FAIL;
                int i4 = c13bg.LIZ;
                String strLJFF = this.LIZ.LJFF();
                0Sj7 r46 = c78650l0a.LIZJ;
                C13BF c13bf = new C13BF(c13lq, new C13BE(i4, String.valueOf(r46 != null ? r46.LIZIZ : null), strLJFF, EnumC1394513Kw.IAP), c13bg, 4);
                this.LIZ.LIZLLL.LIZIZ(c13bf);
                this.LIZ.LJIJ(c13bf);
                if (this.LIZ.LJII()) {
                    this.LIZ.LIZLLL.LIZ(c13bf);
                }
                this.LIZ.LIZJ();
                MinisSubscriptionFragment minisSubscriptionFragment = this.LIZ.LJIIJJI;
                if (minisSubscriptionFragment != null) {
                    minisSubscriptionFragment.RY();
                }
                int i5 = C076403Sb.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("startRechargePayment, getIapProductDetails, IAP prepare product onFailure, ");
                sbLIZ4.append(c78650l0a.LIZJ);
                06BL.LIZ("minis-MinisSubscriptionBaseTask", 02y4.LIZIZ(sbLIZ4));
            }

            @Override // X.InterfaceC15959140i
            public final void LJ(C0lFZ c0lFZ) {
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIJ(C13BF c13bf) throws 09uT {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncClickResultIfNecessary, isNeedReportClickResult:");
        sbLIZ.append(this.LJIL);
        sbLIZ.append(", errorCodeScene:");
        sbLIZ.append(c13bf.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        if (this.LJIL) {
            this.LJIL = false;
            C13LQ c13lq = c13bf.LIZ;
            C13BG c13bg = (c13lq == C13LQ.SUCCESS_RECHARGE || c13lq == C13LQ.SUCCESS_PAY) ? C13LK.LIZJ : c13bf.LIZLLL;
            if (c13bg != null) {
                int i2 = C13BB.LIZ[this.LIZIZ.ordinal()];
                if (i2 == 1) {
                    C1395113Lc c1395113Lc = this.LJFF;
                    String str = c1395113Lc.LJ;
                    String str2 = c1395113Lc.LIZJ;
                    EnumC1397413Lz enumC1397413Lz = EnumC1397413Lz.IAP;
                    String strLIZ = 0IWO.LIZ();
                    Map mapLIZIZ = C1396413Lp.LIZIZ(enumC1397413Lz, C13M0.PAYING);
                    Map mapLIZ = C1396413Lp.LIZ(str, str2);
                    IMetricsApi iMetricsApi = C13BS.LIZ;
                    String strValueOf = String.valueOf(c13bg.LIZ);
                    Integer num = c13bg.LIZJ;
                    C13BS.LIZ(strLIZ, "minis_subscribe_create_jsb_result", strValueOf, num != null ? num.toString() : null, mapLIZIZ, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onMinisSubscriptionCreateAfterConfirmClickResult, errorCodeScene:");
                    sbLIZ2.append(c13bg);
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                if (i2 == 2) {
                    C1395113Lc c1395113Lc2 = this.LJFF;
                    String str3 = c1395113Lc2.LJ;
                    String str4 = c1395113Lc2.LIZJ;
                    EnumC1397413Lz enumC1397413Lz2 = EnumC1397413Lz.IAP;
                    String strLIZ2 = 0IWO.LIZ();
                    Map mapLIZIZ2 = C1396413Lp.LIZIZ(enumC1397413Lz2, C13M0.PAYING);
                    Map mapLIZ2 = C1396413Lp.LIZ(str3, str4);
                    IMetricsApi iMetricsApi2 = C13BS.LIZ;
                    String strValueOf2 = String.valueOf(c13bg.LIZ);
                    Integer num2 = c13bg.LIZJ;
                    C13BS.LIZ(strLIZ2, "minis_subscribe_change_jsb_result", strValueOf2, num2 != null ? num2.toString() : null, mapLIZIZ2, mapLIZ2, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onMinisSubscriptionChangeAfterConfirmClickResult, errorCodeScene:");
                    sbLIZ3.append(c13bg);
                    02y4.LIZIZ(sbLIZ3);
                    return;
                }
                if (i2 != 3) {
                    throw new 09uT();
                }
                C1395113Lc c1395113Lc3 = this.LJFF;
                String str5 = c1395113Lc3.LJ;
                String str6 = c1395113Lc3.LIZJ;
                EnumC1397413Lz enumC1397413Lz3 = EnumC1397413Lz.IAP;
                String strLIZ3 = 0IWO.LIZ();
                Map mapLIZIZ3 = C1396413Lp.LIZIZ(enumC1397413Lz3, C13M0.PAYING);
                Map mapLIZ3 = C1396413Lp.LIZ(str5, str6);
                IMetricsApi iMetricsApi3 = C13BS.LIZ;
                String strValueOf3 = String.valueOf(c13bg.LIZ);
                Integer num3 = c13bg.LIZJ;
                C13BS.LIZ(strLIZ3, "minis_subscribe_reactive_jsb_result", strValueOf3, num3 != null ? num3.toString() : null, mapLIZIZ3, mapLIZ3, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onMinisSubscriptionReactiveAfterConfirmClickResult, errorCodeScene:");
                sbLIZ4.append(c13bg);
                02y4.LIZIZ(sbLIZ4);
            }
        }
    }
}
