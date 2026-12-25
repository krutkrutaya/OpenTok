package X;

import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.PathInterpolator;
import android.view.animation.ScaleAnimation;
import android.widget.FrameLayout;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.localservice.live.common.config.TtlsLiveConfigSettings;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1EBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179961EBj implements IFrameSlot {
    public final boolean LL;
    public final 0J6o LLJJIJI;
    public final Function0<JSONObject> LLJJIJIIJIL;
    public 0BIb LLJJIJIL;
    public k LLJJJ;
    public Integer LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C179961EBj(boolean z, 0J6o r2, Function0<? extends JSONObject> function0) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    public final /* bridge */ /* synthetic */ 0it6 LIZ() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0047 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Rect LIZIZ() {
        /*
            r6 = this;
            X.0J6o r0 = r6.LLJJIJI
            r5 = 0
            if (r0 != 0) goto L6
            return r5
        L6:
            X.0BIb r0 = r6.LLJJIJIL
            if (r0 != 0) goto Lb
            return r5
        Lb:
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r1 = 0
            r4 = 14
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto L44
            X.0J6h r2 = r0.g6()
            if (r2 == 0) goto L44
            X.0BIb r0 = r6.LLJJIJIL
            if (r0 == 0) goto L42
            android.content.Context r1 = r0.getContext()
        L28:
            X.0J6o r0 = r6.LLJJIJI
            android.graphics.Rect r2 = r2.getIconSlotLocation(r1, r0)
            if (r2 == 0) goto L45
            float r0 = r2.exactCenterX()
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
        L38:
            r0 = 0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r1, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L47
            return r2
        L42:
            r1 = r5
            goto L28
        L44:
            r2 = r5
        L45:
            r1 = r5
            goto L38
        L47:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179961EBj.LIZIZ():android.graphics.Rect");
    }

    public final String LIZJ() {
        k kVarLJJIIJ;
        try {
            k kVar = this.LLJJJ;
            if (kVar != null && (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("product_id")) != null) {
                String strLJIJJ = kVarLJJIIJ.LJIJJ();
                if (strLJIJJ != null) {
                    return strLJIJJ;
                }
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public final void LIZLLL(String str) {
        0BIb r1 = this.LLJJIJIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LLJJIJIL = null;
    }

    public final void LJ(Integer num, k kVar) {
        03GF kitView;
        if (kVar != null) {
            try {
                k kVarLJJIIJ = kVar.LJIILL().LJJIIJ("product_id");
                if (Intrinsics.LJI(kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null, LIZJ())) {
                    this.LLJJJ = kVar;
                    this.LLJJJIL = num;
                    0BIb r0 = this.LLJJIJIL;
                    if (r0 == null || (kitView = r0.getKitView()) == null) {
                        return;
                    }
                    n nVar = new n();
                    nVar.LJJ("pined_product", kVar);
                    if (num != null) {
                        nVar.LJJIFFI(Integer.valueOf(num.intValue()), "pin_second_duration");
                    }
                    kitView.l(nVar.toString());
                }
            } catch (Exception e) {
                07l1 r3 = 07l1.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateCardData===forWatcher=");
                sbLIZ.append(this.LL);
                sbLIZ.append("===productId=");
                sbLIZ.append(LIZJ());
                r3.LIZJ("ttls-live", e, "ExplanationCardLiveSlot", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final Animation LJI() {
        float f;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Rect rectLIZIZ = LIZIZ();
        int i = 0;
        int i2 = rectLIZIZ == null ? 1 : 0;
        if (rectLIZIZ != null) {
            float fExactCenterX = rectLIZIZ.exactCenterX();
            0BIb r0 = this.LLJJIJIL;
            if (r0 != null) {
                ViewGroup.LayoutParams layoutParams = r0.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    i = marginLayoutParams.leftMargin;
                }
            }
            f = fExactCenterX - i;
        } else {
            f = 0.0f;
        }
        ScaleAnimation scaleAnimation = new ScaleAnimation(0.0f, 1.0f, 0.0f, 1.0f, i2, f, 1, 1.0f);
        scaleAnimation.setDuration(320L);
        scaleAnimation.setInterpolator(new PathInterpolator(0.17f, 0.0f, 0.26f, 1.0f));
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.addAnimation(scaleAnimation);
        return animationSet;
    }

    public final Animation LJII() {
        float f;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Rect rectLIZIZ = LIZIZ();
        int i = 0;
        int i2 = rectLIZIZ == null ? 1 : 0;
        if (rectLIZIZ != null) {
            float fExactCenterX = rectLIZIZ.exactCenterX();
            0BIb r0 = this.LLJJIJIL;
            if (r0 != null) {
                ViewGroup.LayoutParams layoutParams = r0.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    i = marginLayoutParams.leftMargin;
                }
            }
            f = fExactCenterX - i;
        } else {
            f = 0.0f;
        }
        ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, 0.0f, 1.0f, 0.0f, i2, f, 1, 1.0f);
        scaleAnimation.setDuration(320L);
        scaleAnimation.setInterpolator(new PathInterpolator(0.17f, 0.0f, 0.26f, 1.0f));
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.addAnimation(scaleAnimation);
        return animationSet;
    }

    public final View LJIIIIZZ(Context context) {
        String str;
        String strI3;
        JSONObject jSONObject;
        if (this.LLJJJ == null) {
            return null;
        }
        0BIb r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0;
        }
        try {
            if (this.LL) {
                TtlsLiveConfigSettings.PopCardConfigModel popCardConfigModel = TtlsLiveConfigSettings.LIZ().popCardConfig;
                if (popCardConfigModel == null || (str = popCardConfigModel.audienceProductCardSchema) == null) {
                    str = "aweme://roma_redirect/?spark_page=poi_live_pop_product_card&live_scene=0";
                }
            } else {
                TtlsLiveConfigSettings.PopCardConfigModel popCardConfigModel2 = TtlsLiveConfigSettings.LIZ().popCardConfig;
                if (popCardConfigModel2 == null || (str = popCardConfigModel2.anchorProductCardSchema) == null) {
                    str = "aweme://roma_redirect/?spark_page=poi_live_pop_product_card&live_scene=1";
                }
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            Function0<JSONObject> function0 = this.LLJJIJIIJIL;
            if (function0 == null || (jSONObject = (JSONObject) function0.invoke()) == null || (strI3 = 00fM.I3(jSONObject)) == null) {
                strI3 = "{}";
            }
            builderBuildUpon.appendQueryParameter("pt_info", strI3);
            String string = builderBuildUpon.toString();
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
            n nVar = new n();
            nVar.LJJ("pined_product", this.LLJJJ);
            Integer num = this.LLJJJIL;
            if (num != null) {
                nVar.LJJIFFI(Integer.valueOf(num.intValue()), "pin_second_duration");
            }
            ((0BIR) sparkContext).initData = nVar.toString();
            04BQ.LIZJ.getClass();
            0BIb r3 = new 04BQ(context, sparkContext).LIZ(false);
            0Cer.LIZ.getClass();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(0Cer.LIZ(94)));
            layoutParams.setMarginStart(05Bb.LIZJ(0Cer.LIZ(12)));
            00fM.E6(r3, layoutParams);
            r3.LJI();
            this.LLJJIJIL = r3;
            return r3;
        } catch (Exception e) {
            07l1.LIZIZ.e("ttls-live", "ExplanationCardLiveSlot====getContentView===", e);
            return null;
        }
    }

    public final /* bridge */ /* synthetic */ String getScheme() {
        return null;
    }

    public final /* synthetic */ void onHide() {
    }
}
