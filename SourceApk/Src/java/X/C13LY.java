package X;

import Y.ADListenerS309S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS4S1100100_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.payment.MinisCreateOrderResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisExternalPaymentData;
import com.ss.android.ugc.aweme.minis.payment.MinisExternalPaymentInfoProvider;
import com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment;
import com.ss.android.ugc.aweme.minis.payment.data.MinisRechargeSheetParams;
import com.ss.android.ugc.aweme.minis.request.payment.MinisCreateOrderRequest;
import com.ss.android.ugc.aweme.minis.request.payment.MinisPaymentApi;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.function.BiConsumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13LY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C13LY implements InterfaceC1366813Af {
    public final Context LIZ;
    public final C1397113Lw LIZIZ;
    public final C13J5 LIZJ;
    public final String LIZLLL;
    public C13LB LJ;
    public MinisRechargeFragment LJFF;
    public final AnonymousClass0372 LJI;
    public boolean LJII;
    public final MinisExternalPaymentInfoProvider LJIIIIZZ;
    public final C254003zJ LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public volatile boolean LJIIL;
    public final String LJIILIIL;
    public final C1395213Ld LJIILJJIL;
    public final List<String> LJIILL;
    public int LJIILLIIL;

    public C13LY(Context context, C1397113Lw c1397113Lw, C13J5 c13j5, String str, String str2, boolean z) {
        MinisMetaResp minisMetaResp;
        this.LIZ = context;
        this.LIZIZ = c1397113Lw;
        this.LIZJ = c13j5;
        this.LIZLLL = str;
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(context);
        anonymousClass0372.setCanceledOnTouchOutside(false);
        anonymousClass0372.setCancelable(false);
        this.LJI = anonymousClass0372;
        this.LJIIIIZZ = new MinisExternalPaymentInfoProvider();
        this.LJIIIZ = new C254003zJ();
        this.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null && (c1397113Lw.LIZJ != null || (minisMetaResp = 0IWO.LJIIJ) == null || (str = minisMetaResp.merchantId) == null)) {
            str = "80M5HX6P1501";
        }
        this.LJIILIIL = str;
        C1395213Ld c1395213Ld = new C1395213Ld(str2, z);
        c1395213Ld.LJ = LJIIIIZZ();
        c1395213Ld.LJIIIIZZ = c1397113Lw;
        c1395213Ld.LJIJ = c1397113Lw.LIZIZ;
        this.LJIILJJIL = c1395213Ld;
        this.LJIILL = AnonymousClass0304.LJIIJJI("content_name", "minis_id", "creative_id", "enter_from", "req_id", "minis_drama_collection_id", "minis_short_drama_inner_feed_episode_num_uid", "video_id", "gip_task_id", "gip_task_name", "video_creator_id");
    }

    public void LIZ(String str) {
        LIZLLL();
        MinisRechargeFragment minisRechargeFragment = this.LJFF;
        if (minisRechargeFragment != null) {
            minisRechargeFragment.RY();
        }
        C13J5 c13j5 = this.LIZJ;
        C13BF c13bf = new C13BF(C13LQ.SUCCESS_RECHARGE, null, null, 14);
        c13bf.LIZJ.put("trade_order_id", str);
        c13bf.LIZJ.put("tier_id", this.LJIIJ);
        c13j5.LIZ(c13bf);
        LJ(false);
    }

    public final boolean LIZIZ() {
        C12vF c12vF = this.LIZIZ.LIZJ;
        return c12vF != null ? C13F5.LIZJ(c12vF) : C13F5.LIZIZ();
    }

    public void LIZJ() {
        LJIJJ();
    }

    public final void LIZLLL() {
        if (LJIIIZ()) {
            return;
        }
        00fM.LJIIIIZZ(this.LJI);
    }

    public final void LJ(boolean z) {
        this.LJIIIIZZ.LIZ();
        this.LJII = false;
        if (z) {
            MinisRechargeFragment minisRechargeFragment = this.LJFF;
            if (minisRechargeFragment != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJFF(minisRechargeFragment, 0Qwc.LIZ);
                return;
            }
            return;
        }
        MinisRechargeFragment minisRechargeFragment2 = this.LJFF;
        if (minisRechargeFragment2 != null) {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJFF(minisRechargeFragment2, new 0R2w());
        }
    }

    public final int LJFF() {
        C12vF c12vF = this.LIZIZ.LIZJ;
        return c12vF != null ? C13F5.LJII(c12vF) : C13F5.LJI();
    }

    public String LJI() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String LJII() {
        return this.LIZ.getString(2131822327);
    }

    public String LJIIIIZZ() {
        return "minis_recharge_flow";
    }

    public boolean LJIIIZ() {
        return false;
    }

    public void LJIIJ(int i, String str, C13BG c13bg) {
        Integer num;
        String str2 = str;
        C1395213Ld c1395213Ld = this.LJIILJJIL;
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
        C1395213Ld.LIZJ(c1395213Ld, "minis_recharge_jsb_result_fail", i, str2, c1395213Ld.LIZ("check_env_start"), 0, 0L, 0L, null, this.LJIILJJIL.LIZJ, 0, null, null, false, num, str3, c13bg, 7920);
        if (c13bg != null) {
            C1395213Ld c1395213Ld2 = this.LJIILJJIL;
            C1396213Ln.LJ(c13bg, EnumC1397413Lz.IAP, C13M0.END, c1395213Ld2.LJI, c1395213Ld2.LJFF, c1395213Ld2.LIZLLL, this.LIZIZ);
        }
    }

    public void LJIIJJI() {
        C13BG c13bg = C13LK.LIZJ;
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        int i = c13bg.LIZ;
        String str = c13bg.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1395213Ld.LIZJ(c1395213Ld, "minis_recharge_jsb_result_success", i, str, c1395213Ld.LIZ("check_env_start"), 0, 0L, 0L, null, null, 0, null, null, false, c13bg.LIZJ, c13bg.LIZLLL, null, 40944);
        C1395213Ld c1395213Ld2 = this.LJIILJJIL;
        C1396213Ln.LJ(c13bg, EnumC1397413Lz.IAP, C13M0.END, c1395213Ld2.LJI, c1395213Ld2.LJFF, c1395213Ld2.LIZLLL, this.LIZIZ);
    }

    public void LJIIL(String str) {
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        long jLIZ = c1395213Ld.LIZ("show_recharge_sheet");
        MinisRechargeFragment minisRechargeFragment = this.LJFF;
        C1395213Ld.LIZJ(c1395213Ld, "dismiss_recharge_sheet", 0, null, jLIZ, 0, 0L, 0L, str, null, (minisRechargeFragment == null || !minisRechargeFragment.kZ()) ? 0 : 1, null, null, false, null, null, null, 64886);
        C1395213Ld c1395213Ld2 = this.LJIILJJIL;
        MinisRechargeFragment minisRechargeFragment2 = this.LJFF;
        C1395213Ld.LIZIZ(c1395213Ld2, "tm_recharge_panel_exit", this.LJIILJJIL.LIZ("show_recharge_sheet"), (minisRechargeFragment2 == null || !minisRechargeFragment2.kZ()) ? 0 : 1, str, null, null, 48);
    }

    public final void LJIILIIL() throws 0QaP {
        this.LJIIIIZZ.LIZ();
        this.LJIIIZ.dispose();
    }

    public final void LJIILJJIL(C13MI c13mi) throws 09uT {
        this.LJII = false;
        MinisExternalPaymentInfoProvider.LJ.getClass();
        C13BG c13bgLIZ = C1401413Nn.LIZ(c13mi);
        boolean z = c13mi instanceof C13MJ;
        C13BF c13bf = new C13BF(z ? C13LQ.IAP_PREPARE_CANCELLED : C13LQ.IAP_PREPARE_FAILED, new C13BE(c13bgLIZ.LIZ, null, z ? _UrlKt.FRAGMENT_ENCODE_SET : LJII(), EnumC1394513Kw.IAP, 2), c13bgLIZ, 4);
        MinisRechargeFragment minisRechargeFragment = this.LJFF;
        if (minisRechargeFragment != null) {
            minisRechargeFragment.RY();
        }
        LIZLLL();
        LJ(false);
        LJJII(c13bf);
        this.LIZJ.LIZ(c13bf);
    }

    public void LJIILL() {
        C1395213Ld.LIZJ(this.LJIILJJIL, "get_tier_info_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
    }

    public final void LJIILLIIL(final C357507nX c357507nX) {
        C1395213Ld.LIZJ(this.LJIILJJIL, "check_env_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
        InterfaceC1412513Ru interfaceC1412513Ru = new InterfaceC1412513Ru() { // from class: X.13Ll
            @Override // X.InterfaceC1412513Ru
            public final void LIZ(C1412313Rs c1412313Rs) {
                String str;
                0Sj8 r3;
                String str2;
                0Sj8 r32;
                String str3;
                0Sj8 r33;
                String str4;
                0Sj8 r34;
                0Sj8 r1;
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preCheckEnvAndRunFlow, onPreCheckFinished error:");
                sbLIZ.append(c1412313Rs.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                if (c1412313Rs.LIZ) {
                    C1395213Ld c1395213Ld = this.LIZ.LJIILJJIL;
                    C1395213Ld.LIZJ(c1395213Ld, "check_env_success", 0, null, c1395213Ld.LIZ("check_env_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
                    this.LIZ.LJIILL();
                    this.LIZ.LJIIIZ.LIZ(c357507nX.LJJZZIII());
                    return;
                }
                0Sj7 r12 = c1412313Rs.LIZIZ;
                Integer numValueOf = null;
                int i2 = (r12 == null || (r1 = r12.LIZ) == null) ? -1 : C13M5.LIZ[r1.ordinal()];
                String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (i2 == 1) {
                    C13BG c13bg = C13LK.LJIILJJIL;
                    0Sj7 r35 = c1412313Rs.LIZIZ;
                    if (r35 != null && (r3 = r35.LIZ) != null) {
                        numValueOf = Integer.valueOf(r3.getValue());
                    }
                    c13bg.LIZJ = numValueOf;
                    0Sj7 r36 = c1412313Rs.LIZIZ;
                    if (r36 == null || (str = r36.LIZIZ) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c13bg.LIZLLL = str;
                    C1395213Ld c1395213Ld2 = this.LIZ.LJIILJJIL;
                    int i3 = c13bg.LIZ;
                    String str6 = c13bg.LIZIZ;
                    if (str6 != null) {
                        str5 = str6;
                    }
                    C1395213Ld.LIZJ(c1395213Ld2, "check_env_fail", i3, str5, c1395213Ld2.LIZ("check_env_start"), 0, 0L, 0L, null, null, 0, "IAP", null, false, numValueOf, str, c13bg, 7152);
                    C13LY c13ly = this.LIZ;
                    C13J5 c13j5 = c13ly.LIZJ;
                    C13LQ c13lq = C13LQ.IAP_ENV_CHECK_FAIL;
                    int i4 = c13bg.LIZ;
                    String strLJII = c13bg.LJ;
                    if (strLJII == null) {
                        strLJII = c13ly.LJII();
                    }
                    c13j5.LIZ(new C13BF(c13lq, new C13BE(i4, null, strLJII, EnumC1394513Kw.IAP, 2), c13bg, 4));
                    this.LIZ.LIZLLL();
                    return;
                }
                if (i2 == 2) {
                    C13BG c13bg2 = C13LK.LJIILL;
                    0Sj7 r37 = c1412313Rs.LIZIZ;
                    if (r37 != null && (r32 = r37.LIZ) != null) {
                        numValueOf = Integer.valueOf(r32.getValue());
                    }
                    c13bg2.LIZJ = numValueOf;
                    0Sj7 r38 = c1412313Rs.LIZIZ;
                    if (r38 == null || (str2 = r38.LIZIZ) == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c13bg2.LIZLLL = str2;
                    C1395213Ld c1395213Ld3 = this.LIZ.LJIILJJIL;
                    int i5 = c13bg2.LIZ;
                    String str7 = c13bg2.LIZIZ;
                    if (str7 != null) {
                        str5 = str7;
                    }
                    C1395213Ld.LIZJ(c1395213Ld3, "check_env_fail", i5, str5, c1395213Ld3.LIZ("check_env_start"), 0, 0L, 0L, null, null, 0, "IAP", null, false, numValueOf, str2, c13bg2, 7152);
                    C13LY c13ly2 = this.LIZ;
                    C13J5 c13j52 = c13ly2.LIZJ;
                    C13LQ c13lq2 = C13LQ.IAP_ENV_CHECK_FAIL;
                    int i6 = c13bg2.LIZ;
                    String strLJII2 = c13bg2.LJ;
                    if (strLJII2 == null) {
                        strLJII2 = c13ly2.LJII();
                    }
                    c13j52.LIZ(new C13BF(c13lq2, new C13BE(i6, null, strLJII2, EnumC1394513Kw.IAP, 2), c13bg2, 4));
                    this.LIZ.LIZLLL();
                    return;
                }
                if (i2 != 3) {
                    C13BG c13bg3 = C13LK.LJIILLIIL;
                    0Sj7 r39 = c1412313Rs.LIZIZ;
                    if (r39 != null && (r34 = r39.LIZ) != null) {
                        numValueOf = Integer.valueOf(r34.getValue());
                    }
                    c13bg3.LIZJ = numValueOf;
                    0Sj7 r310 = c1412313Rs.LIZIZ;
                    if (r310 == null || (str4 = r310.LIZIZ) == null) {
                        str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c13bg3.LIZLLL = str4;
                    C1395213Ld c1395213Ld4 = this.LIZ.LJIILJJIL;
                    int i7 = c13bg3.LIZ;
                    String str8 = c13bg3.LIZIZ;
                    if (str8 != null) {
                        str5 = str8;
                    }
                    C1395213Ld.LIZJ(c1395213Ld4, "check_env_fail", i7, str5, c1395213Ld4.LIZ("check_env_start"), 0, 0L, 0L, null, null, 0, "IAP", null, false, numValueOf, str4, c13bg3, 7152);
                    C13LY c13ly3 = this.LIZ;
                    C13J5 c13j53 = c13ly3.LIZJ;
                    C13LQ c13lq3 = C13LQ.IAP_ENV_CHECK_FAIL;
                    int i8 = c13bg3.LIZ;
                    String strLJII3 = c13bg3.LJ;
                    if (strLJII3 == null) {
                        strLJII3 = c13ly3.LJII();
                    }
                    c13j53.LIZ(new C13BF(c13lq3, new C13BE(i8, null, strLJII3, EnumC1394513Kw.IAP, 2), c13bg3, 4));
                    this.LIZ.LIZLLL();
                    return;
                }
                C13BG c13bg4 = C13LK.LJIILIIL;
                0Sj7 r311 = c1412313Rs.LIZIZ;
                if (r311 != null && (r33 = r311.LIZ) != null) {
                    numValueOf = Integer.valueOf(r33.getValue());
                }
                c13bg4.LIZJ = numValueOf;
                0Sj7 r312 = c1412313Rs.LIZIZ;
                if (r312 == null || (str3 = r312.LIZIZ) == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c13bg4.LIZLLL = str3;
                C1395213Ld c1395213Ld5 = this.LIZ.LJIILJJIL;
                int i9 = c13bg4.LIZ;
                String str9 = c13bg4.LIZIZ;
                if (str9 != null) {
                    str5 = str9;
                }
                C1395213Ld.LIZJ(c1395213Ld5, "check_env_fail", i9, str5, c1395213Ld5.LIZ("check_env_start"), 0, 0L, 0L, null, null, 0, "IAP", null, false, numValueOf, str3, c13bg4, 7152);
                C13LY c13ly4 = this.LIZ;
                C13J5 c13j54 = c13ly4.LIZJ;
                C13LQ c13lq4 = C13LQ.IAP_ENV_CHECK_FAIL;
                int i10 = c13bg4.LIZ;
                String strLJII4 = c13bg4.LJ;
                if (strLJII4 == null) {
                    strLJII4 = c13ly4.LJII();
                }
                c13j54.LIZ(new C13BF(c13lq4, new C13BE(i10, null, strLJII4, EnumC1394513Kw.IAP, 2), c13bg4, 4));
                this.LIZ.LIZLLL();
            }
        };
        LJIL();
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJLL().LJIIJ(this.LIZ, interfaceC1412513Ru, this.LJIILIIL);
    }

    public final void LJIIZILJ(String str) {
        0Aeo r0;
        0SLT r1;
        C77550kvu c77550kvu = new C77550kvu(this.LJIILIIL, (String) null, 6);
        c77550kvu.LIZIZ = Collections.singletonList(str);
        C1395213Ld.LIZJ(this.LJIILJJIL, "preload_iap_product_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (r1 = r0.LJJJLL()) == null) {
            return;
        }
        r1.LIZIZ(c77550kvu, new InterfaceC15959140i() { // from class: X.13Lr
            @Override // X.InterfaceC15959140i
            public final void LIZLLL(C78650l0a c78650l0a) {
                String str2;
                String str3;
                0Sj8 r12;
                if (c78650l0a.LIZ) {
                    C1395213Ld c1395213Ld = this.LIZ.LJIILJJIL;
                    C1395213Ld.LIZJ(c1395213Ld, "preload_iap_product_success", 0, null, c1395213Ld.LIZ("preload_iap_product_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
                    int i = C076403Sb.LIZ;
                    06BL.LIZ("minis-MinisRechargeBeanTask", "preloadIapProduct, getIapProductDetails, IAP prepare product success");
                    return;
                }
                C13BG c13bg = C13LK.LJJIIZ;
                0Sj7 r13 = c78650l0a.LIZJ;
                c13bg.LIZJ = (r13 == null || (r12 = r13.LIZ) == null) ? null : Integer.valueOf(r12.getValue());
                0Sj7 r14 = c78650l0a.LIZJ;
                String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (r14 == null || (str2 = r14.LIZIZ) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c13bg.LIZLLL = str2;
                C1395213Ld c1395213Ld2 = this.LIZ.LJIILJJIL;
                long jLIZ = c1395213Ld2.LIZ("preload_iap_product_start");
                0Sj7 r15 = c78650l0a.LIZJ;
                if (r15 == null || (str3 = r15.LIZIZ) == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                int i2 = c13bg.LIZ;
                String str5 = c13bg.LIZIZ;
                if (str5 != null) {
                    str4 = str5;
                }
                C1395213Ld.LIZJ(c1395213Ld2, "preload_iap_product_fail", i2, str4, jLIZ, 0, 0L, 0L, null, null, 0, "IAP", str3, false, c13bg.LIZJ, c13bg.LIZLLL, c13bg, 5104);
                int i3 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preloadIapProduct, getIapProductDetails, IAP prepare product failed, ");
                sbLIZ.append(c78650l0a.LIZJ);
                06BL.LIZ("minis-MinisRechargeBeanTask", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC15959140i
            public final void LJ(C0lFZ c0lFZ) {
            }
        });
    }

    public final void LJIJ(long j, String str) {
        if (System.currentTimeMillis() - j < C13K2.LIZ().maxQueryTime) {
            this.LJIILLIIL++;
            this.LJIIIZ.LIZ(C1393113Ki.LJ(str, this.LJIILJJIL.LIZLLL, this.LIZIZ.LIZ, null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS4S1100100_29_I1(this, str, j, 0), new AfS4S1100100_29_I1(this, str, j, 1)));
            return;
        }
        C13BG c13bg = C13LK.LJJIIZI;
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        long jLIZ = c1395213Ld.LIZ("recharge_query_order_start");
        int i = this.LJIILLIIL;
        int i2 = c13bg.LIZ;
        String str2 = c13bg.LIZIZ;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1395213Ld.LIZJ(c1395213Ld, "recharge_query_order_timeout", i2, str2, jLIZ, i, this.LJIILJJIL.LIZ("get_iap_product_start"), 0L, null, null, 0, null, null, false, c13bg.LIZJ, c13bg.LIZLLL, c13bg, 8128);
        C13J5 c13j5 = this.LIZJ;
        C13LQ c13lq = C13LQ.SERVER_QUERY_ORDER_TIMEOUT;
        int i3 = c13bg.LIZ;
        String strLJII = c13bg.LJ;
        if (strLJII == null) {
            strLJII = LJII();
        }
        c13j5.LIZ(new C13BF(c13lq, new C13BE(i3, null, strLJII, EnumC1394513Kw.SERVER, 2), c13bg, 4));
        LIZLLL();
        LJ(false);
        LJ(false);
        MinisRechargeFragment minisRechargeFragment = this.LJFF;
        if (minisRechargeFragment != null) {
            minisRechargeFragment.RY();
        }
    }

    public void LJIJI() {
        LJIJJ();
    }

    public void LJIJJ() {
    }

    public void LJIJJLI(FragmentManager fragmentManager, MinisRechargeSheetParams minisRechargeSheetParams, Function1 function1, Function0 function0, Function0 function02) {
        0QwJ r5 = new 0QwJ(false);
        r5.LJIIL(MinisLandscapePanel.LIZLLL(this.LIZ) ? 4 : 1);
        String str = MinisRechargeFragment._pnsPageId;
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(function1, (Function1<? super AnonymousClass1573, ? extends AnonymousClass1573>) 242);
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(function0, (Function0<Unit>) 618);
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "PURCHASE_PARAMS_KEY", minisRechargeSheetParams);
        MinisRechargeFragment minisRechargeFragment = new MinisRechargeFragment(awS550S0100000_29_I1, awS519S0100000_29_I1);
        minisRechargeFragment.setArguments(bundle);
        this.LJFF = minisRechargeFragment;
        TuxSheet tuxSheet = r5.LIZ;
        tuxSheet.LLJZ = minisRechargeFragment;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS309S0200000_29_I1(this, function02, 3);
        C1375513Do c1375513Do = C1375513Do.LIZ;
        C1375513Do.LJII().storeInt("TTKMinisIntroSheetShownKey", 1);
        MinisLandscapePanel.LJFF(tuxSheet, true);
        tuxSheet.show(fragmentManager, "minis-MinisRechargeFragment");
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        C1396213Ln.LIZLLL(c1395213Ld.LJI, c1395213Ld.LJFF, c1395213Ld.LIZLLL, this.LIZIZ);
    }

    public final void LJIL() {
        if (LJIIIZ()) {
            return;
        }
        00fM.F4(this.LJI);
    }

    public final void LJJ(String str) {
        System.currentTimeMillis();
        C1395213Ld.LIZJ(this.LJIILJJIL, "recharge_query_order_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
        LJIJ(System.currentTimeMillis(), str);
    }

    public final void LJJI(final String str, final String str2, final String str3, final MinisExternalPaymentData minisExternalPaymentData) {
        0Aeo r5;
        0SLT r6;
        MinisMetaResp minisMetaRespLJJIIZI;
        if (this.LJIIIZ.LLJJIJI) {
            return;
        }
        if (minisExternalPaymentData == null && this.LJII) {
            return;
        }
        MinisRechargeFragment minisRechargeFragment = this.LJFF;
        boolean z = minisRechargeFragment != null ? minisRechargeFragment.LLLIIIIL == C13N9.WEB : this.LJIIJJI;
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        c1395213Ld.LJII = z;
        if (!z || minisExternalPaymentData != null) {
            C1395213Ld.LIZJ(c1395213Ld, "get_iap_product_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
            System.currentTimeMillis();
            C77550kvu c77550kvu = new C77550kvu(this.LJIILIIL, (String) null, 6);
            c77550kvu.LIZIZ = Collections.singletonList(str2);
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService == null || (r5 = iLiveOuterService.d5()) == null || (r6 = r5.LJJJLL()) == null) {
                return;
            }
            final boolean z2 = z;
            r6.LIZIZ(c77550kvu, new InterfaceC15959140i() { // from class: X.13La
                @Override // X.InterfaceC15959140i
                public final void LIZLLL(C78650l0a c78650l0a) {
                    String billingCountryCode;
                    String str4;
                    C03D3<MinisCreateOrderResponse> c03d3CreateOrder;
                    MinisPaymentApi.PaymentApi paymentApiLIZIZ;
                    0Aeo r1;
                    0SLT r12;
                    IapProductDetail iapProductDetail;
                    String str5;
                    String str6;
                    String str7;
                    0Sj8 r2;
                    if (this.LIZ.LJIIIZ.LLJJIJI) {
                        return;
                    }
                    boolean z3 = c78650l0a.LIZ;
                    String str8 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (z3) {
                        C1395213Ld c1395213Ld2 = this.LIZ.LJIILJJIL;
                        String str9 = null;
                        C1395213Ld.LIZJ(c1395213Ld2, "get_iap_product_success", 0, null, c1395213Ld2.LIZ("get_iap_product_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
                        C1395213Ld c1395213Ld3 = this.LIZ.LJIILJJIL;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("country code :");
                        Map<String, IapProductDetail> map = c78650l0a.LIZIZ;
                        sbLIZ.append((map == null || (iapProductDetail = map.get(str2)) == null) ? null : iapProductDetail.countryCode);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (strLIZIZ == null) {
                            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        C1395213Ld.LIZJ(c1395213Ld3, "create_order_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, strLIZIZ, true, null, null, null, 59390);
                        System.currentTimeMillis();
                        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                        if (iLiveOuterService2 == null || (r1 = iLiveOuterService2.d5()) == null || (r12 = r1.LJJJLL()) == null || (billingCountryCode = r12.getBillingCountryCode()) == null) {
                            billingCountryCode = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("startRechargeBeans, payRegion:");
                        sbLIZ2.append(billingCountryCode);
                        02y4.LIZIZ(sbLIZ2);
                        String str10 = str;
                        String str11 = str3;
                        String strLIZIZ2 = this.LIZ.LIZIZ.LIZIZ();
                        String strLIZ = this.LIZ.LIZIZ.LIZ();
                        String strLJ = this.LIZ.LIZIZ.LJ();
                        String strLIZJ = this.LIZ.LIZIZ.LIZJ();
                        String strLIZLLL = this.LIZ.LIZIZ.LIZLLL();
                        C13LY c13ly = this.LIZ;
                        String str12 = c13ly.LJIILJJIL.LIZLLL;
                        String str13 = c13ly.LIZIZ.LIZ;
                        int iLJFF = c13ly.LJFF();
                        if (z2) {
                            str8 = "web";
                        }
                        boolean zLIZIZ = this.LIZ.LIZIZ();
                        Map mapLIZ = C1393113Ki.LIZ(this.LIZ.LIZIZ.LIZIZ);
                        String strLJI = this.LIZ.LJI();
                        MinisExternalPaymentData minisExternalPaymentData2 = minisExternalPaymentData;
                        if (minisExternalPaymentData2 != null) {
                            str4 = minisExternalPaymentData2.inAppClientData;
                            str9 = minisExternalPaymentData2.sessionToken;
                        } else {
                            str4 = null;
                        }
                        try {
                            paymentApiLIZIZ = C1393113Ki.LIZIZ();
                        } catch (ExecutionException e) {
                            AbstractC154003jB.getCompatibleException(e);
                        }
                        if (paymentApiLIZIZ != null) {
                            Map map2 = mapLIZ.isEmpty() ^ true ? mapLIZ : null;
                            if (strLJI.length() <= 0) {
                                strLJI = null;
                            }
                            c03d3CreateOrder = paymentApiLIZIZ.createOrder(new MinisCreateOrderRequest(str10, str11, billingCountryCode, strLIZIZ2, strLIZ, strLJ, strLIZJ, strLIZLLL, str12, str13, iLJFF, str8, zLIZIZ, map2, strLJI, str4, str9));
                        } else {
                            c03d3CreateOrder = 1SPE.LL;
                        }
                        C499808Pa c499808PaLJJIIZI = c03d3CreateOrder.LJJLIIIJJIZ(new C03CB() { // from class: X.13LD
                            @Override // X.C03CB
                            public final Object apply(Object obj) {
                                return C03D3.LJJJ((Throwable) obj);
                            }
                        }).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIIZI(new C1907815Mh(this.LIZ, 14));
                        C13LY c13ly2 = this.LIZ;
                        this.LIZ.LJIIIZ.LIZ(c499808PaLJJIIZI.LJLI(new C03C7(str, z2) { // from class: X.13LG
                            public final /* synthetic */ boolean LLJJIJI;

                            {
                                this.LLJJIJI = z;
                            }

                            @Override // X.C03C7
                            public final void accept(Object obj) {
                                02xm.LIZ("MinisRechargeBeanTask@c3fd.startRechargeBeans$2$onCallback$3");
                                MinisCreateOrderResponse minisCreateOrderResponse = (MinisCreateOrderResponse) obj;
                                C1395213Ld c1395213Ld4 = this.LL.LJIILJJIL;
                                c1395213Ld4.LJFF = minisCreateOrderResponse.tradeOrderId;
                                C1395213Ld.LIZJ(c1395213Ld4, "create_order_success", 0, null, c1395213Ld4.LIZ("create_order_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
                                boolean z4 = minisCreateOrderResponse.isSandbox || this.LL.LIZIZ();
                                if (C13F5.LIZLLL()) {
                                    C1375513Do c1375513Do = C1375513Do.LIZ;
                                    if (!C1375513Do.LJI().optBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_IAP_MOCK", false) && !w.LJJIIZ(this.LL.LIZIZ.LIZIZ(), "sb", false)) {
                                        z4 = false;
                                    }
                                }
                                int i2 = C076403Sb.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("makePayment, isCanDebug:");
                                sbLIZ3.append(z4);
                                02y4.LIZIZ(sbLIZ3);
                                if (z4) {
                                    this.LL.LJJ(minisCreateOrderResponse.tradeOrderId);
                                } else {
                                    System.currentTimeMillis();
                                    final C13LY c13ly3 = this.LL;
                                    Activity activityLIZ = C13MC.LIZJ.LIZ(c13ly3.LIZ);
                                    final String str14 = minisCreateOrderResponse.iapPayLoad;
                                    String str15 = minisCreateOrderResponse.webPayLoad;
                                    final String str16 = minisCreateOrderResponse.tradeOrderId;
                                    final AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(this.LL, minisCreateOrderResponse, 47);
                                    boolean z5 = this.LLJJIJI;
                                    C1395213Ld.LIZJ(c13ly3.LJIILJJIL, "iap_pay_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
                                    final HashMap map3 = new HashMap();
                                    HashMap<String, String> map4 = c13ly3.LJIILJJIL.LJIJ;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry<String, String> entry : map4.entrySet()) {
                                        if (c13ly3.LJIILL.contains(entry.getKey())) {
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                    }
                                    linkedHashMap.forEach(new BiConsumer() { // from class: X.13LJ
                                        @Override // java.util.function.BiConsumer
                                        public final void accept(Object obj2, Object obj3) {
                                            String strLIZIZ3 = (String) obj2;
                                            if (!c0.LJJIJIIJI(strLIZIZ3, "minis", false)) {
                                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                                sbLIZ4.append("minis_");
                                                sbLIZ4.append(strLIZIZ3);
                                                strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                                            }
                                            map3.put(strLIZIZ3, obj3);
                                        }
                                    });
                                    c13ly3.LIZJ();
                                    if (z5) {
                                        if (str15 == null || str15.length() == 0) {
                                            C13BG c13bg = C13LK.LJIJI;
                                            c13ly3.LIZJ.LIZIZ(new C13BF(C13LQ.WEB_PAYLOAD_EMPTY, new C13BE(c13bg.LIZ, String.valueOf(c13ly3.LJII()), c13ly3.LJII(), EnumC1394513Kw.IAP), c13bg, 4));
                                        }
                                        C03MN c03mn = C03M1.LIZ;
                                        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C13L4(activityLIZ, map3, str15, c13ly3, awS401S0200000_29_I1, str16, null), 3);
                                    } else {
                                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJLL().LIZ(activityLIZ, new 0e5d(str14, map3), new C140W() { // from class: X.13LF
                                            @Override // X.C140W
                                            public final void LIZJ(C13T6 c13t6) {
                                                0Sj8 r52;
                                                0Sj8 r53;
                                                0Sj8 r54;
                                                c13ly3.LJIJI();
                                                int i3 = C1402513Ny.LIZ[c13t6.LIZ.ordinal()];
                                                if (i3 == 1) {
                                                    C1395213Ld c1395213Ld5 = c13ly3.LJIILJJIL;
                                                    C1395213Ld.LIZJ(c1395213Ld5, "iap_pay_success", 0, null, c1395213Ld5.LIZ("iap_pay_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
                                                    awS401S0200000_29_I1.invoke();
                                                    return;
                                                }
                                                String str17 = _UrlKt.FRAGMENT_ENCODE_SET;
                                                if (i3 == 2) {
                                                    c13ly3.LIZLLL();
                                                    MinisRechargeFragment minisRechargeFragment2 = c13ly3.LJFF;
                                                    if (minisRechargeFragment2 != null) {
                                                        minisRechargeFragment2.RY();
                                                    }
                                                    0SLT r62 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJLL();
                                                    C13LY c13ly4 = c13ly3;
                                                    r62.LJIILJJIL(c13ly4.LIZ, c13t6, c13ly4.LJIILIIL, (JSONObject) null);
                                                    C13BG c13bg2 = C13LK.LJIIJ;
                                                    0Sj7 r55 = c13t6.LIZLLL;
                                                    Integer numValueOf = (r55 == null || (r52 = r55.LIZ) == null) ? null : Integer.valueOf(r52.getValue());
                                                    c13bg2.LIZJ = numValueOf;
                                                    0Sj7 r56 = c13t6.LIZLLL;
                                                    String str18 = r56 != null ? r56.LIZIZ : null;
                                                    c13bg2.LIZLLL = str18;
                                                    C1395213Ld c1395213Ld6 = c13ly3.LJIILJJIL;
                                                    int i4 = c13bg2.LIZ;
                                                    String str19 = c13bg2.LIZIZ;
                                                    if (str19 == null) {
                                                        str19 = _UrlKt.FRAGMENT_ENCODE_SET;
                                                    }
                                                    C1395213Ld.LIZJ(c1395213Ld6, "iap_pay_fail", i4, str19, c1395213Ld6.LIZ("iap_pay_start"), 0, 0L, 0L, null, null, 0, "IAP", c13t6.LIZ.name(), false, numValueOf, str18, c13bg2, 5104);
                                                    C13J5 c13j5 = c13ly3.LIZJ;
                                                    C13LQ c13lq = C13LQ.IAP_PAY_CANCEL;
                                                    int i5 = c13bg2.LIZ;
                                                    C140U c140u = c13t6.LJ;
                                                    c13j5.LIZ(new C13BF(c13lq, new C13BE(i5, String.valueOf(c140u != null ? c140u.LJFF : null), null, EnumC1394513Kw.IAP, 4), c13bg2, 4));
                                                    return;
                                                }
                                                if (i3 == 3) {
                                                    0SLT r63 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJLL();
                                                    C13LY c13ly5 = c13ly3;
                                                    r63.LJIILJJIL(c13ly5.LIZ, c13t6, c13ly5.LJIILIIL, (JSONObject) null);
                                                    c13ly3.LIZLLL();
                                                    MinisRechargeFragment minisRechargeFragment3 = c13ly3.LJFF;
                                                    if (minisRechargeFragment3 != null) {
                                                        minisRechargeFragment3.RY();
                                                    }
                                                    C13BG c13bg3 = C13LK.LJIIJJI;
                                                    0Sj7 r57 = c13t6.LIZLLL;
                                                    Integer numValueOf2 = (r57 == null || (r53 = r57.LIZ) == null) ? null : Integer.valueOf(r53.getValue());
                                                    c13bg3.LIZJ = numValueOf2;
                                                    0Sj7 r58 = c13t6.LIZLLL;
                                                    String str20 = r58 != null ? r58.LIZIZ : null;
                                                    c13bg3.LIZLLL = str20;
                                                    if (c13t6.LJ != null) {
                                                        C1395213Ld c1395213Ld7 = c13ly3.LJIILJJIL;
                                                        int i6 = c13bg3.LIZ;
                                                        String str21 = c13bg3.LIZIZ;
                                                        if (str21 != null) {
                                                            str17 = str21;
                                                        }
                                                        C1395213Ld.LIZJ(c1395213Ld7, "iap_pay_fail", i6, str17, c1395213Ld7.LIZ("iap_pay_start"), 0, 0L, 0L, null, null, 0, "IAP", c13t6.LIZ.name(), false, numValueOf2, str20, c13bg3, 5104);
                                                    }
                                                    C13J5 c13j52 = c13ly3.LIZJ;
                                                    C13LQ c13lq2 = C13LQ.IAP_PAY_PENDING;
                                                    int i7 = c13bg3.LIZ;
                                                    C140U c140u2 = c13t6.LJ;
                                                    c13j52.LIZ(new C13BF(c13lq2, new C13BE(i7, String.valueOf(c140u2 != null ? c140u2.LJFF : null), null, EnumC1394513Kw.IAP, 4), c13bg3, 4));
                                                    c13ly3.LJ(false);
                                                    return;
                                                }
                                                0SLT r64 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJLL();
                                                C13LY c13ly6 = c13ly3;
                                                r64.LJIILJJIL(c13ly6.LIZ, c13t6, c13ly6.LJIILIIL, (JSONObject) null);
                                                c13ly3.LIZLLL();
                                                MinisRechargeFragment minisRechargeFragment4 = c13ly3.LJFF;
                                                if (minisRechargeFragment4 != null) {
                                                    minisRechargeFragment4.RY();
                                                }
                                                C13BG c13bg4 = C13LK.LJIIZILJ;
                                                0Sj7 r59 = c13t6.LIZLLL;
                                                c13bg4.LIZJ = (r59 == null || (r54 = r59.LIZ) == null) ? null : Integer.valueOf(r54.getValue());
                                                0Sj7 r510 = c13t6.LIZLLL;
                                                c13bg4.LIZLLL = r510 != null ? r510.LIZIZ : null;
                                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                                sbLIZ4.append("[MP] Purchase fail: ");
                                                0Sj7 r511 = c13t6.LIZLLL;
                                                sbLIZ4.append(r511 != null ? r511.LIZIZ : null);
                                                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                                                c13bg4.LIZIZ = strLIZIZ3;
                                                if (c13t6.LJ != null) {
                                                    C1395213Ld c1395213Ld8 = c13ly3.LJIILJJIL;
                                                    int i8 = c13bg4.LIZ;
                                                    if (strLIZIZ3 != null) {
                                                        str17 = strLIZIZ3;
                                                    }
                                                    C1395213Ld.LIZJ(c1395213Ld8, "iap_pay_fail", i8, str17, c1395213Ld8.LIZ("iap_pay_start"), 0, 0L, 0L, null, null, 0, "IAP", c13t6.LIZ.name(), false, c13bg4.LIZJ, c13bg4.LIZLLL, c13bg4, 5104);
                                                }
                                                C13J5 c13j53 = c13ly3.LIZJ;
                                                C13LQ c13lq3 = C13LQ.IAP_PAY_FAIL;
                                                int i9 = c13bg4.LIZ;
                                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                                sbLIZ5.append("IAP Payment params - ");
                                                sbLIZ5.append(str14);
                                                sbLIZ5.append(" tradeOrderId - ");
                                                sbLIZ5.append(str16);
                                                sbLIZ5.append("  ");
                                                C140U c140u3 = c13t6.LJ;
                                                sbLIZ5.append(c140u3 != null ? c140u3.LJFF : null);
                                                c13j53.LIZ(new C13BF(c13lq3, new C13BE(i9, 02y4.LIZIZ(sbLIZ5), null, EnumC1394513Kw.IAP, 4), c13bg4, 4));
                                            }
                                        });
                                    }
                                }
                                02xm.LIZIZ("MinisRechargeBeanTask@c3fd.startRechargeBeans$2$onCallback$3");
                            }
                        }, new AfS138S0100000_29_I1(c13ly2, 106)));
                        return;
                    }
                    this.LIZ.LJII = false;
                    C13BG c13bg = C13LK.LJJIIZ;
                    0Sj7 r22 = c78650l0a.LIZJ;
                    c13bg.LIZJ = (r22 == null || (r2 = r22.LIZ) == null) ? null : Integer.valueOf(r2.getValue());
                    0Sj7 r23 = c78650l0a.LIZJ;
                    if (r23 == null || (str5 = r23.LIZIZ) == null) {
                        str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c13bg.LIZLLL = str5;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(c13bg.LIZIZ);
                    0Sj7 r24 = c78650l0a.LIZJ;
                    if (r24 == null || (str6 = r24.LIZIZ) == null) {
                        str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    sbLIZ3.append(str6);
                    c13bg.LIZIZ = 02y4.LIZIZ(sbLIZ3);
                    C13LB c13lb = this.LIZ.LJ;
                    if (c13lb != null) {
                        c13lb.invoke(c13bg);
                    }
                    C1395213Ld c1395213Ld4 = this.LIZ.LJIILJJIL;
                    long jLIZ = c1395213Ld4.LIZ("get_iap_product_start");
                    0Sj7 r25 = c78650l0a.LIZJ;
                    if (r25 == null || (str7 = r25.LIZIZ) == null) {
                        str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    int i2 = c13bg.LIZ;
                    String str14 = c13bg.LIZIZ;
                    if (str14 != null) {
                        str8 = str14;
                    }
                    C1395213Ld.LIZJ(c1395213Ld4, "get_iap_product_fail", i2, str8, jLIZ, 0, 0L, 0L, null, null, 0, "IAP", str7, false, c13bg.LIZJ, c13bg.LIZLLL, c13bg, 5104);
                    C13LY c13ly3 = this.LIZ;
                    C13J5 c13j5 = c13ly3.LIZJ;
                    C13LQ c13lq = C13LQ.IAP_GET_PRODUCT_FAIL;
                    int i3 = c13bg.LIZ;
                    String strLJII = c13bg.LJ;
                    if (strLJII == null) {
                        strLJII = c13ly3.LJII();
                    }
                    0Sj7 r26 = c78650l0a.LIZJ;
                    String strValueOf = String.valueOf(r26 != null ? r26.LIZIZ : null);
                    EnumC1394513Kw enumC1394513Kw = EnumC1394513Kw.IAP;
                    c13j5.LIZIZ(new C13BF(c13lq, new C13BE(i3, strValueOf, strLJII, enumC1394513Kw), c13bg, 4));
                    C13LY c13ly4 = this.LIZ;
                    int i4 = c13bg.LIZ;
                    String strLJII2 = c13bg.LJ;
                    if (strLJII2 == null) {
                        strLJII2 = c13ly4.LJII();
                    }
                    0Sj7 r27 = c78650l0a.LIZJ;
                    c13ly4.LJJII(new C13BF(c13lq, new C13BE(i4, String.valueOf(r27 != null ? r27.LIZIZ : null), strLJII2, enumC1394513Kw), c13bg, 4));
                    MinisRechargeFragment minisRechargeFragment2 = this.LIZ.LJFF;
                    if (minisRechargeFragment2 != null) {
                        minisRechargeFragment2.RY();
                    }
                    this.LIZ.LIZLLL();
                    int i5 = C076403Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("startRechargePayment, getIapProductDetails, IAP prepare product onFailure, ");
                    sbLIZ4.append(c78650l0a.LIZJ);
                    06BL.LIZ("minis-MinisRechargeBeanTask", 02y4.LIZIZ(sbLIZ4));
                }

                @Override // X.InterfaceC15959140i
                public final void LJ(C0lFZ c0lFZ) {
                }
            });
            return;
        }
        this.LJII = true;
        String str4 = this.LJIILIIL;
        if (str4 == null) {
            C12vF c12vF = this.LIZIZ.LIZJ;
            if (c12vF != null) {
                str4 = (String) c12vF.LJIILIIL().LJ.get("merchant_id");
                if (str4 == null && ((minisMetaRespLJJIIZI = c12vF.LJJIIZI()) == null || (str4 = minisMetaRespLJJIIZI.merchantId) == null)) {
                    str4 = "80M5HX6P1501";
                }
            } else {
                MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
                if (minisMetaResp == null || (str4 = minisMetaResp.merchantId) == null) {
                    str4 = "80M5HX6P1501";
                }
            }
        }
        this.LJIIIIZZ.LIZIZ(C13MC.LIZJ.LIZ(this.LIZ), str4, this.LJIILJJIL.LIZLLL, new C1397013Lv(this, str, str2, str3));
    }

    public final void LJJIFFI(String str) {
        this.LJIIJ = str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str2 = this.LJIILJJIL.LIZLLL;
        C1397113Lw c1397113Lw = this.LIZIZ;
        Map mapLIZ = C1396213Ln.LIZ(null, null, str2);
        C13BG c13bg = C13LK.LIZ;
        String strValueOf = String.valueOf(c13bg.LIZ);
        Integer num = c13bg.LIZJ;
        C1396213Ln.LJFF(c1397113Lw, "minis_recharge_jsb_start", strValueOf, num != null ? num.toString() : null, null, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisRechargeJsbStart, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C1395413Lf(this, str, jCurrentTimeMillis, null), 3);
    }

    public final void LJJII(C13BF c13bf) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncClickResultIfNecessary, isNeedReportClickResult:");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", errorCodeScene:");
        sbLIZ.append(c13bf.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        if (this.LJIIL) {
            this.LJIIL = false;
            C13LQ c13lq = c13bf.LIZ;
            C13BG c13bg = (c13lq == C13LQ.SUCCESS_RECHARGE || c13lq == C13LQ.SUCCESS_PAY) ? C13LK.LIZJ : c13bf.LIZLLL;
            if (c13bg != null) {
                if (Intrinsics.LJI(LJIIIIZZ(), "minis_recharge_flow")) {
                    C1395213Ld c1395213Ld = this.LJIILJJIL;
                    String str = c1395213Ld.LJI;
                    String str2 = c1395213Ld.LJFF;
                    String str3 = c1395213Ld.LIZLLL;
                    EnumC1397413Lz enumC1397413Lz = EnumC1397413Lz.IAP;
                    C1397113Lw c1397113Lw = this.LIZIZ;
                    Map mapLIZIZ = C1396213Ln.LIZIZ(enumC1397413Lz, C13M0.PAYING);
                    Map mapLIZ = C1396213Ln.LIZ(str, str2, str3);
                    String strValueOf = String.valueOf(c13bg.LIZ);
                    Integer num = c13bg.LIZJ;
                    C1396213Ln.LJFF(c1397113Lw, "minis_recharge_jsb_result", strValueOf, num != null ? num.toString() : null, mapLIZIZ, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onMinisRechargeAfterConfirmClickResult, errorCodeScene:");
                    sbLIZ2.append(c13bg);
                    02y4.LIZIZ(sbLIZ2);
                }
                if (Intrinsics.LJI(LJIIIIZZ(), "minis_pay_flow")) {
                    C1395213Ld c1395213Ld2 = this.LJIILJJIL;
                    String str4 = c1395213Ld2.LJI;
                    String str5 = c1395213Ld2.LJFF;
                    String str6 = c1395213Ld2.LIZLLL;
                    EnumC1397413Lz enumC1397413Lz2 = EnumC1397413Lz.IAP;
                    C1397113Lw c1397113Lw2 = this.LIZIZ;
                    Map mapLIZIZ2 = C1396213Ln.LIZIZ(enumC1397413Lz2, C13M0.PAYING);
                    Map mapLIZ2 = C1396213Ln.LIZ(str4, str5, str6);
                    String strValueOf2 = String.valueOf(c13bg.LIZ);
                    Integer num2 = c13bg.LIZJ;
                    C1396213Ln.LJFF(c1397113Lw2, "minis_pay_jsb_result", strValueOf2, num2 != null ? num2.toString() : null, mapLIZIZ2, mapLIZ2, c13bg.LJFF, c13bg.LJI, c13bg.LJII);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onMinisPayAfterConfirmClickResult, errorCodeScene:");
                    sbLIZ3.append(c13bg);
                    02y4.LIZIZ(sbLIZ3);
                }
            }
        }
    }
}
