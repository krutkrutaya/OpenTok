package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreSellerPoints;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.AjS53S0100000_18_I1;
import dxc.AjS55S0100000_27_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.10YK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10YK extends LinearLayout {
    public final 0eec LL;
    public final Map<String, String> LLJJIJI;

    public C10YK(Context context, 0eec r35, Long l, long j, String str) {
        String string;
        super(new ContextThemeWrapper(context, 2131887009));
        this.LL = r35;
        04ex r6 = new 04ex();
        r6.put("page_name", "live_finish");
        r6.put("source_previous_page", "live_finish");
        r6.put("entrance_type", "live_finish_store_card");
        r6.put("enter_from", str);
        r6.put("author_id", String.valueOf(j));
        r6.put("is_self", "0");
        LiveEndStoreSellerPoints liveEndStoreSellerPoints = r35.LIZLLL;
        Map<String, String> mapLJII = (liveEndStoreSellerPoints == null || (mapLJII = liveEndStoreSellerPoints.trackingParams) == null) ? 02y9.LJII() : mapLJII;
        boolean z = true;
        if ((l != null && (string = l.toString()) != null) || ((string = mapLJII.get("shop_id")) != null && (!c0.LJJJJJ(string)))) {
            r6.put("shop_id", string);
        }
        for (Object obj : 0304.LJIIJJI(new String[]{"badge_type", "biz_type", "shop_selling_point_info", "discount_type"})) {
            String str2 = mapLJII.get(obj);
            if (str2 != null) {
                r6.put(obj, str2);
            }
        }
        this.LLJJIJI = 02y8.LIZIZ(r6);
        setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(16));
        gradientDrawable.setColor(486539263);
        setBackground(gradientDrawable);
        int i = 12;
        int iLIZIZ = (int) 04BV.LIZIZ(12);
        setPadding(iLIZIZ, (int) 04BV.LIZIZ(10), iLIZIZ, iLIZIZ);
        LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
        00fM.we(2131561488, layoutInflaterGf, this);
        TextView textView = (TextView) findViewById(2131371418);
        textView.setText(this.LL.LIZ);
        String str3 = this.LL.LIZ;
        00fM.LJLLILLLL((str3 == null || c0.LJJJJJ(str3)) ^ true ? 0 : 8, textView);
        031L r62 = findViewById(2131371413);
        r62.setText(this.LL.LIZIZ);
        String str4 = this.LL.LIZIZ;
        00fM.LJLLILLLL((str4 == null || c0.LJJJJJ(str4)) ? 8 : 0, r62);
        TextView textView2 = (TextView) findViewById(2131371415);
        LiveEndStoreSellerPoints liveEndStoreSellerPoints2 = this.LL.LIZLLL;
        0k3X.LJI(textView2, liveEndStoreSellerPoints2 != null ? liveEndStoreSellerPoints2.richText : null, "live_finish_store_card", (038Y) null);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131371417);
        int i2 = 0;
        for (Object obj2 : this.LL.LIZJ) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C10YL c10yl = (C10YL) obj2;
            View viewXe = 00fM.xe(2131561489, layoutInflaterGf, viewGroup, false);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            if (i2 > 0) {
                layoutParams.setMarginStart((int) 04BV.LIZIZ(8));
            }
            viewGroup.addView(viewXe, layoutParams);
            SmartImageView smartImageViewFindViewById = viewXe.findViewById(2131371414);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(i)));
            Integer numLIZJ = 04Ct.LIZJ(2131099671, getContext());
            if (numLIZJ != null) {
                gradientDrawable2.setColor(numLIZJ.intValue());
            }
            smartImageViewFindViewById.setBackground(gradientDrawable2);
            smartImageViewFindViewById.setClipToOutline(z);
            03FD urls = c10yl.LIZ.getUrls();
            urls = urls == null ? 03FD.INSTANCE : urls;
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : urls) {
                if (!c0.LJJJJJ((String) obj3)) {
                    arrayList.add(obj3);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str5 = (String) it.next();
                0DV5.LIZLLL(str5, "live_finish_store_card", "live_finish", String.valueOf(i2), i2 == 0, (String) null, 456);
                arrayList2.add(str5);
            }
            0CRi r0 = 0CxL.LIZ;
            Image image = c10yl.LIZ;
            0961 r02 = 0CxL.LJ(image.copy(image.width, image.height, image.mimetype, image.uri, arrayList2, image.thumbUri, image.thumbUrls, image.removeGap, image.localImageScene, image.localThumbImageScene, image.sourceType, image.viewHeight, image.viewWidth));
            r02.LJJIFFI(smartImageViewFindViewById);
            00fM.c3(r02);
            TextView textView3 = (TextView) viewXe.findViewById(2131371416);
            textView3.setText(c10yl.LIZIZ);
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setCornerRadius(04BV.LIZIZ(99));
            Integer numLIZJ2 = 04Ct.LIZJ(2131100572, getContext());
            if (numLIZJ2 != null) {
                gradientDrawable3.setColor(numLIZJ2.intValue());
            }
            textView3.setBackground(gradientDrawable3);
            i2 = i3;
            i = 12;
            z = true;
        }
        String str6 = this.LL.LJ;
        if (str6 == null || c0.LJJJJJ(str6)) {
            r62.setEnabled(false);
        } else {
            00fM.L7(new AjS55S0100000_27_I1(this, 2), this);
            00fM.L7(new AjS53S0100000_18_I1(this, 1), r62);
        }
        if (isAttachedToWindow()) {
            LIZ();
        } else {
            addOnAttachStateChangeListener(new 0e4J(this, this));
        }
    }

    public final void LIZ() {
        IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
        if (iECommerceShowcaseService != null) {
            iECommerceShowcaseService.LJIIIIZZ(this.LLJJIJI.get("shop_id"), "live_finish", (String) null, (String) null, new LinkedHashMap(this.LLJJIJI), C0LOG.LIZJ(this, "c74734.d98802"), false);
        }
    }
}
