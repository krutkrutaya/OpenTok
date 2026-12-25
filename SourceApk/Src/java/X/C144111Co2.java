package X;

import android.content.Context;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PdpTopBubble;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import dxc.AjS18S0300000_33_I1;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;

/* renamed from: X.1Co2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144111Co2 implements 1NHF {
    public final C145771Cqi LL;

    public C144111Co2(C145771Cqi c145771Cqi) {
        this.LL = c145771Cqi;
    }

    public final void LIZ() {
        C079B.LIZ("onViewDetached");
    }

    public final void LIZIZ(View view, float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDragProgressChanged: ");
        sbLIZ.append(f);
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        if (f < 0.0f || f > 1.0f) {
            return;
        }
        float f2 = f * 0.3f;
        00fM.R4(view, ((double) f2) <= 0.04d ? 1.0f - (f2 / 0.04f) : 0.0f);
    }

    public final void LIZJ(View view) {
        Object obj;
        PdpTopBubble pdpTopBubble;
        Map<String, String> map;
        C079B.LIZ("onViewAttached");
        C06CB.LIZJ("tiktokec_module_show", 02y9.LJIIJJI(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("page_name", "product_detail"), new Pair("module_name", "shopping_bag_brand_info_guide")}));
        synchronized (C143971Cno.LIZ) {
            obj = C143971Cno.LIZIZ.get("cache_key_live_pin_card_portable_view");
        }
        if (!(obj instanceof PdpTopBubble) || (pdpTopBubble = (PdpTopBubble) obj) == null || (map = pdpTopBubble.daInfo) == null) {
            return;
        }
        Map<String, String> mapLIZIZ = C144101Co1.LIZIZ(new C143961Cnn("c8066").LIZ("0"), PageFinder.via(view));
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(mapLIZIZ);
        C06CB.LIZJ("livesdk_tiktokec_product_entrance_show", linkedHashMap);
    }

    public final View LIZLLL(Context context, ViewGroup viewGroup) {
        return LJFF(context);
    }

    public final void LJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onContainerVisibilityChanged: ");
        sbLIZ.append(z);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1CoY, android.view.View] */
    public final View LJFF(final Context context) {
        final AttributeSet attributeSet = null;
        ?? r1 = new ConstraintLayout(context, attributeSet) { // from class: X.1CoY
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(context, attributeSet);
                ViewGroup.inflate(context, 2131561624, this);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void K(SmartImageView smartImageView, ECImage eCImage, ECImage eCImage2) {
                if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).t3(getContext())) {
                    eCImage = eCImage2;
                }
                if (eCImage == null) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = C105610k4r.LIZ(eCImage.width);
                layoutParams.height = C105610k4r.LIZ(eCImage.height);
                00fM.U5(smartImageView, layoutParams);
                0961 r0 = 09SS.LJIIIIZZ(eCImage.url);
                r0.LJJIFFI(smartImageView);
                00fM.c3(r0);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void setData(C145771Cqi c145771Cqi) {
                Object obj;
                PdpTopBubble pdpTopBubble;
                Type type;
                synchronized (C143971Cno.LIZ) {
                    obj = C143971Cno.LIZIZ.get("cache_key_live_pin_card_portable_view");
                }
                HashMap map = null;
                if (!(obj instanceof PdpTopBubble) || (pdpTopBubble = (PdpTopBubble) obj) == null) {
                    return;
                }
                K(findViewById(2131378389), pdpTopBubble.leftIcon, pdpTopBubble.leftIconDark);
                K(findViewById(2131378683), pdpTopBubble.rightIcon, pdpTopBubble.rightIconDark);
                String str = pdpTopBubble.text;
                if (str != null && str.length() > 0) {
                    SpannableString spannableString = new SpannableString(pdpTopBubble.text);
                    String str2 = pdpTopBubble.highlightText;
                    if (str2 != null && str2.length() > 0) {
                        Integer numValueOf = Integer.valueOf(c0.LJJJJI(str, str2, 0, false, 6));
                        if (numValueOf.intValue() >= 0) {
                            int iIntValue = numValueOf.intValue();
                            try {
                                spannableString.setSpan(new 0BD5(62, false), iIntValue, str2.length() + iIntValue, 17);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                    ((TextView) findViewById(2131399470)).setText(spannableString);
                }
                String str3 = c145771Cqi.LIZIZ;
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII = 02zz.LJII(String.class);
                        c238406nG.getClass();
                        type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(String.class))));
                    } else {
                        type = new TypeToken<HashMap<String, String>>() { // from class: X.1Co3
                        }.getType();
                    }
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str3, type);
                    if (!(objFromJson instanceof HashMap)) {
                        objFromJson = null;
                    }
                    map = (HashMap) objFromJson;
                } catch (t unused2) {
                }
                00fM.L7(new AjS18S0300000_33_I1(map, this, pdpTopBubble, 3), this);
            }
        };
        r1.setData(this.LL);
        return r1;
    }
}
