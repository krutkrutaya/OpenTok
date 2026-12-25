package X;

import Y.ACListenerS345S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS110S0400000_30_I1;
import kotlin.jvm.internal.AwS212S0300000_30_I1;
import kotlin.jvm.internal.AwS23S2200000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.room.GetRoomProfileCardResponse;
import webcast.api.room.LiveProductsData;

/* renamed from: X.17AL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AL extends C0NI9<0u6V> {
    public final C20624176e LLJJJ;
    public final EnumC20638176s LLJJJIL;
    public final boolean LLJJJJ;
    public final Pair<Boolean, List<C176Y>> LLJJJJJIL;
    public View LLJJJJLIIL;
    public LinearLayout LLJJL;
    public 0367 LLJJLIIIJLLLLLLLZ;
    public 0u6V LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public final C17AJ LLJLL;
    public final 0u6T LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    public C17AL(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJ = c20625176f;
        this.LLJJJIL = EnumC20638176s.LIVE_PRODUCTS;
        this.LLJJJJ = true;
        this.LLJJJJJIL = new Pair<>(Boolean.TRUE, 03FD.INSTANCE);
        this.LLJLL = new C17AJ(c20625176f);
        this.LLJLLIL = new 0u6T(new C179X(this));
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJJJIL;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131561569;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        return this.LLJJJJ;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0NI7
    public final void LJIIIZ() {
        this.LLJZIJLIL = true;
        View view = this.LLJJJJLIIL;
        if (view == null && (view = this.LLJJIJIIJIL) == null) {
            return;
        }
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            C17AJ c17aj = this.LLJLL;
            c17aj.getClass();
            c17aj.LJ("livesdk_tiktokec_module_show", "live_products", "live_half_screen_profile", new AwS23S2200000_30_I1(view, c17aj, (String) null, "live_products", 2));
        }
        if (!this.LLJZ) {
            this.LLJZ = true;
            C17AJ c17aj2 = this.LLJLL;
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                view = view2;
            }
            c17aj2.getClass();
            c17aj2.LJ("livesdk_tiktokec_button_show", "live_products", "live_half_screen_profile", new AwS371S0200000_30_I1(c17aj2, view, 122));
        }
        LJIL();
    }

    @Override // X.C0NI7
    public final boolean LJIIJ(User user, Object obj) throws Resources.NotFoundException {
        0u6V r4 = (0u6V) obj;
        if (LJIIIIZZ(user)) {
            return false;
        }
        if (r4 == null) {
            r4 = new 0u6V(03FD.INSTANCE);
        }
        LJIJJ(r4);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            060E.LJIILL(0, view);
        }
        return true;
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = view != null ? view.findViewById(2131371422) : null;
        View view2 = this.LLJJIJIIJIL;
        this.LLJJL = view2 != null ? (LinearLayout) view2.findViewById(2131371423) : null;
        View view3 = this.LLJJIJIIJIL;
        this.LLJJLIIIJLLLLLLLZ = view3 != null ? (0367) view3.findViewById(2131371421) : null;
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout != null) {
            linearLayout.addOnLayoutChangeListener(new ACListenerS345S0100000_30_I1(this, 14));
        }
        0367 r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            00fM.L7(new ACListenerS89S0200000_30_I1(this, new AwS551S0100000_30_I1(this, 589), 94), r3);
        }
    }

    @Override // X.C0NI7
    public final void LJIILIIL(User user, User user2, Object obj, Object obj2) throws Resources.NotFoundException {
        0u6V r4 = (0u6V) obj;
        0u6V r5 = (0u6V) obj2;
        if (r5 != null) {
            r4 = r5;
        } else if (r4 == null && (r4 = this.LLJL) == null) {
            r4 = new 0u6V(03FD.INSTANCE);
        }
        LJIJJ(r4);
        if (this.LLJZIJLIL) {
            LJIL();
        }
    }

    @Override // X.C0NI7
    public final Object LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
        LiveProductsData liveProductsData = responseData.liveProductsData;
        if (liveProductsData != null) {
            return 0u6X.LIZ(liveProductsData);
        }
        return null;
    }

    @Override // X.C0NI7
    public final Object LJIILL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super 0u6V> r3) {
        LiveProductsData liveProductsData = responseData.liveProductsData;
        if (liveProductsData != null) {
            return 0u6X.LIZ(liveProductsData);
        }
        return null;
    }

    @Override // X.C0NI7
    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super 0u6V> r3) {
        LiveProductsData liveProductsData = responseData.liveProductsData;
        if (liveProductsData != null) {
            return 0u6X.LIZ(liveProductsData);
        }
        return null;
    }

    public final void LJIJ(int i, int i2, View view) throws Resources.NotFoundException {
        LinearLayout.LayoutParams layoutParams;
        if (this.LLJLILLLLZIIL <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int dimensionPixelSize = view.getResources().getDimensionPixelSize(2131297007);
        if (i >= i2 - 1) {
            dimensionPixelSize = 0;
        }
        int i3 = layoutParams.width;
        int i4 = this.LLJLILLLLZIIL;
        if (i3 == i4 && layoutParams.height == i4 && layoutParams.getMarginEnd() == dimensionPixelSize) {
            return;
        }
        int i5 = this.LLJLILLLLZIIL;
        layoutParams.width = i5;
        layoutParams.height = i5;
        layoutParams.setMarginEnd(dimensionPixelSize);
        00fM.U5(view, layoutParams);
    }

    public final void LJIJI() throws Resources.NotFoundException {
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout != null && this.LLJLILLLLZIIL > 0) {
            int childCount = linearLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJIJ(i, linearLayout.getChildCount(), linearLayout.getChildAt(i));
            }
        }
    }

    public final void LJIJJ(0u6V r14) throws Resources.NotFoundException {
        ArrayList arrayList;
        int iIntValue;
        LinearLayout linearLayout;
        if (Intrinsics.LJI(this.LLJL, r14) && (linearLayout = this.LLJJL) != null && linearLayout.getChildCount() == r14.LIZ.size()) {
            return;
        }
        this.LLJL = r14;
        LinearLayout linearLayout2 = this.LLJJL;
        if (linearLayout2 == null) {
            return;
        }
        if (this.LLJLILLLLZIIL <= 0) {
            View view = this.LLJJJJLIIL;
            Integer numValueOf = Integer.valueOf(linearLayout2.getWidth());
            if (numValueOf.intValue() > 0) {
                iIntValue = numValueOf.intValue();
            } else if (view != null) {
                Integer numValueOf2 = Integer.valueOf((view.getWidth() - view.getPaddingStart()) - view.getPaddingEnd());
                if (numValueOf2.intValue() > 0) {
                    iIntValue = numValueOf2.intValue();
                }
            }
            LJJ(iIntValue);
        }
        List listLIZ = this.LLJLLIL.LIZ(r14.LIZ);
        while (true) {
            arrayList = (ArrayList) listLIZ;
            if (linearLayout2.getChildCount() <= arrayList.size()) {
                break;
            } else {
                00fM.LJJLIIIJLJLI(linearLayout2.getChildCount() - 1, linearLayout2);
            }
        }
        while (linearLayout2.getChildCount() < arrayList.size()) {
            View viewXe = 00fM.xe(2131561570, 00fM.gf(this.LL.LIZ), linearLayout2, false);
            LJIJ(linearLayout2.getChildCount(), arrayList.size(), viewXe);
            linearLayout2.addView(viewXe);
        }
        LJIJI();
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0u6W r7 = (0u6W) next;
            View childAt = linearLayout2.getChildAt(i);
            0u6U r8 = r7.LIZ;
            SmartImageView smartImageViewFindViewById = childAt.findViewById(2131371419);
            TextView textView = (TextView) childAt.findViewById(2131371420);
            smartImageViewFindViewById.setImageDrawable((Drawable) null);
            08Sh r1 = 1D35.LIZ.LIZ(r8.LIZ, 0DTh.LIVE_PROFILE_CARD_PRODUCT_IMAGE);
            if (r1 != null) {
                0CRi r0 = 0CxL.LIZ;
                0961 r02 = 0CxL.LJ(r1);
                r02.LJJIFFI(smartImageViewFindViewById);
                00fM.c3(r02);
            }
            if (c0.LJJJJJ(r8.LIZIZ)) {
                0QEz.LIZIZ(textView);
            } else {
                textView.setText(r8.LIZIZ);
                060E.LJIILL(0, textView);
            }
            00fM.L7(new ACListenerS89S0200000_30_I1(this, new AwS212S0300000_30_I1(this, r7, childAt, 33), 94), childAt);
            i = i2;
        }
        if (r14.LIZ.isEmpty()) {
            0QEz.LIZIZ(linearLayout2);
        } else {
            060E.LJIILL(0, linearLayout2);
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            060E.LJIILL(0, view2);
        }
    }

    public final void LJIJJLI(Long l, View view, Integer num) {
        String strLIZLLL;
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        if (iEcommerceLiveService != null) {
            String strValueOf = String.valueOf(this.LL.LJFF.getId());
            String string = l != null ? l.toString() : null;
            this.LLJLL.getClass();
            if (num == null || (strLIZLLL = C17AJ.LIZLLL(num.intValue())) == null) {
                strLIZLLL = "c2505.d14392";
            }
            iEcommerceLiveService.LJJJJLI(strValueOf, string, 0LOG.LIZIZ(view, strLIZLLL));
        }
        this.LL.LIZLLL.dismiss();
    }

    public final void LJIL() {
        List list;
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout == null) {
            return;
        }
        0u6V r0 = this.LLJL;
        if (r0 == null || (list = r0.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        if (linearLayout.getChildCount() < list.size()) {
            return;
        }
        0u6T r7 = this.LLJLLIL;
        List listLIZ = r7.LIZ(list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (r7.LIZJ.add(((0u6W) next).LIZIZ)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            0u6W r13 = (0u6W) it3.next();
            View childAt = linearLayout.getChildAt(r13.LJ - 1);
            if (childAt != null) {
                C17AJ c17aj = this.LLJLL;
                c17aj.getClass();
                c17aj.LJ("livesdk_tiktokec_product_entrance_show", "live_products", "live_half_screen_profile", new AwS110S0400000_30_I1(c17aj, (C17AJ) r13, (0u6W) childAt, (View) AFwS214S0000000_30_I1.get$arr$(244), (Function1<? super Map<String, String>, Unit>) 10));
                0u6T r1 = this.LLJLLIL;
                r1.getClass();
                if (r13.LIZJ.length() == 0 && r1.LIZLLL.add(r13.LIZIZ)) {
                    C17AJ c17aj2 = this.LLJLL;
                    C20624176e c20624176e = c17aj2.LIZ;
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("reason", "empty_product_id"), new Pair("room_id", String.valueOf(c17aj2.LIZ.LJFF.getId())), new Pair("item_order", Integer.valueOf(r13.LJ))});
                    if (c20624176e.LJIIJJI != null) {
                        0H50.LJII(1, "ttlive_live_profile_product_contract", new LinkedHashMap(mapLJIILJJIL));
                    }
                }
            }
        }
    }

    public final void LJJ(int i) {
        if (i <= 0 || i == this.LLJLIL) {
            return;
        }
        this.LLJLIL = i;
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout == null) {
            return;
        }
        int dimensionPixelSize = i - (linearLayout.getResources().getDimensionPixelSize(2131297007) * 2);
        if (dimensionPixelSize < 0) {
            dimensionPixelSize = 0;
        }
        this.LLJLILLLLZIIL = dimensionPixelSize / 3;
        LJIJI();
    }

    @Override // X.C0NI8
    public final void cn() {
        this.LLJZIJLIL = false;
        this.LLJL = null;
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            0QEz.LIZIZ(view);
        }
    }
}
