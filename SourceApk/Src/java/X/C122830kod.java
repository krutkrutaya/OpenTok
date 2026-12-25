package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS2S2400000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@InterfaceC233106mP
/* renamed from: X.0kod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122830kod {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final TryOnData LIZ;
    public final JSONObject LIZIZ;
    public final PdpViewModel LIZJ;
    public final C112580kVm LIZLLL;
    public final C112510kVf LJ;
    public final String LJFF;
    public final Context LJI;
    public final View LJII;
    public final 037D LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final SkuPanelStarter.SkuEnterParams LJIIJJI;
    public final SkuPanelAssemVM LJIIL;

    static {
        new C122880koi();
    }

    public C122830kod(TryOnData tryOnData, JSONObject jSONObject, PdpViewModel pdpViewModel, C112580kVm c112580kVm, C112510kVf c112510kVf, String str, Context context, 035N r13, 037D r14, String str2, String str3, SkuPanelStarter.SkuEnterParams skuEnterParams, SkuPanelAssemVM skuPanelAssemVM, int i) {
        IPdpStarter.PdpEnterParam pdpEnterParam;
        Map map;
        String str4 = str3;
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = skuEnterParams;
        jSONObject = (i & 2) != 0 ? null : jSONObject;
        pdpViewModel = (i & 4) != 0 ? null : pdpViewModel;
        c112580kVm = (i & 8) != 0 ? null : c112580kVm;
        c112510kVf = (i & 16) != 0 ? null : c112510kVf;
        r13 = (i & 128) != 0 ? null : r13;
        if ((i & 1024) != 0) {
            Object obj = (pdpViewModel == null || (pdpEnterParam = pdpViewModel.LLJJL) == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("source_page_type");
            str4 = obj instanceof String ? (String) obj : null;
        }
        skuEnterParams2 = (i & 2048) != 0 ? null : skuEnterParams2;
        SkuPanelAssemVM skuPanelAssemVM2 = (i & 4096) == 0 ? skuPanelAssemVM : null;
        this.LIZ = tryOnData;
        this.LIZIZ = jSONObject;
        this.LIZJ = pdpViewModel;
        this.LIZLLL = c112580kVm;
        this.LJ = c112510kVf;
        this.LJFF = str;
        this.LJI = context;
        this.LJII = r13;
        this.LJIIIIZZ = r14;
        this.LJIIIZ = str2;
        this.LJIIJ = str4;
        this.LJIIJJI = skuEnterParams2;
        this.LJIIL = skuPanelAssemVM2;
    }

    public final Map<String, Object> LIZ() {
        String str = this.LJFF;
        TryOnData tryOnData = this.LIZ;
        String strLIZJ = C122850kof.LIZJ(str, C122850kof.LIZ(tryOnData != null ? C122850kof.LIZIZ(tryOnData) : null));
        if (Intrinsics.LJI(this.LJIIIZ, "first_image_dark_button")) {
            Map mapLJ = 02y8.LJ(new Pair("btm", "a2270.b15912.c64701.d49471"));
            TryOnData tryOnData2 = this.LIZ;
            return C122850kof.LIZLLL(C122850kof.LIZ(tryOnData2 != null ? C122850kof.LIZIZ(tryOnData2) : null), mapLJ);
        }
        C112580kVm c112580kVm = this.LIZLLL;
        if (c112580kVm != null) {
            return c112580kVm.LJII(strLIZJ);
        }
        C112510kVf c112510kVf = this.LJ;
        if (c112510kVf != null) {
            return c112510kVf.LJII(strLIZJ);
        }
        return null;
    }

    public final View LIZIZ(SaleProp saleProp, boolean z) {
        String str;
        TryOnData tryOnData = this.LIZ;
        if (tryOnData == null || !Intrinsics.LJI(tryOnData.skuEntryPropId, saleProp.propId) || !z || (str = this.LIZ.skuPropertyEntryText) == null || str.length() == 0) {
            return null;
        }
        Context context = this.LJI;
        String str2 = this.LIZ.skuPropertyEntryText;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.setGravity(17);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str2);
        tuxTextView.setTuxFont(51);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxWidth(C105610k4r.LIZ(200));
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772957);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(14)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(14)));
        tuxIconView.setTintColorRes(2131100666);
        linearLayout.addView(tuxTextView);
        linearLayout.addView(tuxIconView);
        return linearLayout;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.0kWt] */
    public final void LIZJ(String str) {
        String strLJ;
        IPdpCardBridgeService iPdpCardBridgeService;
        HashMap mapLIZIZ;
        TryOnData tryOnData = this.LIZ;
        if (tryOnData == null || (strLJ = tryOnData.schema) == null) {
            return;
        }
        Integer numValueOf = null;
        if (this.LIZIZ == null) {
            C0kBS.LIZIZ(C0kBQ.ERR10016, new Throwable("byPass data is null"), null, 4);
        }
        C122820koc.LIZIZ(strLJ, this.LIZJ, this.LJIIL);
        Map<String, String> mapLJ = 02y8.LJ(new Pair("traffic_from", "ai_try_on"));
        String str2 = this.LJFF;
        TryOnData tryOnData2 = this.LIZ;
        String strLIZJ = C122850kof.LIZJ(str2, C122850kof.LIZ(tryOnData2 != null ? C122850kof.LIZIZ(tryOnData2) : null));
        C112580kVm c112580kVm = this.LIZLLL;
        if (c112580kVm != null) {
            c112580kVm.LJI(mapLJ, false);
            strLJ = this.LIZLLL.LJ(strLJ, this.LIZLLL.LJIIIIZZ(strLIZJ, null));
        } else {
            C112510kVf c112510kVf = this.LJ;
            if (c112510kVf != null) {
                c112510kVf.LJI(mapLJ, false);
                strLJ = this.LJ.LJ(strLJ, this.LJ.LJIIIIZZ(strLIZJ, null));
            }
        }
        04DR r13 = 04BQ.LIZJ;
        Context context = this.LJI;
        SparkContext sparkContext = new SparkContext();
        Uri.Builder builderBuildUpon = UriProtector.parse(strLJ).buildUpon();
        builderBuildUpon.appendQueryParameter("_ec_start_time", String.valueOf(System.currentTimeMillis()));
        builderBuildUpon.appendQueryParameter("entrance_form", this.LJIIIZ);
        builderBuildUpon.appendQueryParameter("ec_native_prefetch_skip_network_init", "1");
        String str3 = this.LJIIJ;
        if (str3 == null) {
            str3 = "";
        }
        builderBuildUpon.appendQueryParameter("source_page_type", str3);
        if (str != null) {
            builderBuildUpon.appendQueryParameter("init_try_on_tab", str);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        final PdpViewModel pdpViewModel = this.LIZJ;
        if (pdpViewModel != null) {
            ?? r10 = new Object(pdpViewModel) { // from class: X.0kWt
                public final PdpViewModel LIZ;

                {
                    this.LIZ = pdpViewModel;
                }

                /* JADX WARN: Removed duplicated region for block: B:60:0x00ca  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x0153  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public static java.lang.String LIZ(X.C112910kWt r71, int r72) {
                    /*
                        Method dump skipped, instructions count: 382
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C112910kWt.LIZ(X.0kWt, int):java.lang.String");
                }
            };
            if (!Intrinsics.LJI(this.LJIIIZ, "try_on_clolors_pdp")) {
                numValueOf = Integer.valueOf(this.LIZJ.LLZLLLL);
                String string = numValueOf.toString();
                builderBuildUpon.appendQueryParameter("product_pic_index", string != null ? string : "");
            }
            linkedHashMap.put("buyNowSchema", C112910kWt.LIZ(r10, pdpViewModel.i ? 11 : 1));
            linkedHashMap.put("gotoCartSchema", C112910kWt.LIZ(r10, 2));
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LJIIJJI;
        if (skuEnterParams != null) {
            builderBuildUpon.appendQueryParameter("jump_params", C222206ke.LJIIIIZZ(skuEnterParams));
        }
        String string2 = builderBuildUpon.build().toString();
        sparkContext.LJJZZI(string2);
        JSONObject jSONObject = this.LIZIZ;
        if (jSONObject != null) {
            linkedHashMap.put("data", jSONObject);
        }
        037D r1 = this.LJIIIIZZ;
        if ((r1 instanceof 037D) && r1 != null && (iPdpCardBridgeService = (IPdpCardBridgeService) PluggableExtentionKt.pluggableSpi$default(IPdpCardBridgeService.class, false, false, false, 14, (Object) null)) != null && (mapLIZIZ = iPdpCardBridgeService.LIZIZ(r1)) != null) {
            if (numValueOf != null) {
                mapLIZIZ.put("product_pic_index", numValueOf);
            }
            linkedHashMap.put("params", mapLIZIZ);
        }
        0za8.LIZIZ(new AwS75S1000000_20_I1(string2, 11));
        0QCY.LIZLLL(sparkContext, TemplateData.LJII(linkedHashMap));
        0Ezp r0 = new 0Ezp();
        r0.LJI = true;
        ((0BIR) sparkContext).liteLynxConfig = r0;
        r13.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public final void LIZLLL(String str, Map map, Map map2) {
        C06HB.LIZLLL("tiktokec_button_click", new AwS2S2400000_20_I1(this.LIZJ, str, this.LJIIIZ, map2, map, LIZ(), 3));
    }

    public final void LJFF(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        C122880koi.LIZIZ(map, this.LJIIIZ, null, map2, LIZ(), 8);
    }
}
