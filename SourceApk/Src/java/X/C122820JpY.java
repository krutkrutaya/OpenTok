package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.game.common.setting.GameDropsPadPopupAdaptFixSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.PadAllPanelAdapterDisableListSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxView;
import java.net.URLDecoder;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0JpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122820JpY extends 0BoA {
    public static final C122820JpY LIZ = new C122820JpY();
    public static final String[] LIZIZ = {"live-drops", "/drops/", "/drops-", "/drops_", "drops-host", "drops-audience", "page_drop_list"};

    public static void LJ(View view, View view2) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        LinearLayout linearLayout;
        if ((view instanceof LinearLayout) && (linearLayout = (LinearLayout) view) != null) {
            linearLayout.setGravity(80);
        }
        00Dj layoutParams3 = view.getLayoutParams();
        if (layoutParams3 != null) {
            if (layoutParams3 instanceof 00Dj) {
                00Dj r2 = layoutParams3;
                if (r2.LIZ != null) {
                    r2.LIZIZ((00Dg) null);
                }
            }
            ((ViewGroup.LayoutParams) layoutParams3).width = (int) C2372050n.LIZIZ(375.0f);
            ((ViewGroup.LayoutParams) layoutParams3).height = -2;
            if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams.topMargin = 0;
                marginLayoutParams.leftMargin = 0;
                marginLayoutParams.bottomMargin = (int) C2372050n.LIZIZ(72.0f);
                LIZ.getClass();
                int iLIZIZ = (int) C2372050n.LIZIZ(LJIILJJIL());
                marginLayoutParams.setMarginEnd(iLIZIZ);
                marginLayoutParams.rightMargin = iLIZIZ;
            }
        }
        if (view2 != null && (layoutParams2 = view2.getLayoutParams()) != null) {
            layoutParams2.height = -2;
            LIZ.getClass();
            LJFF(layoutParams2);
        }
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null && (layoutParams = childAt.getLayoutParams()) != null) {
                    layoutParams.height = -2;
                    LIZ.getClass();
                    LJFF(layoutParams);
                }
            }
        }
        LJIIJ(view, view2);
        LJIJI(8388693, view);
        view.requestLayout();
    }

    public static void LJFF(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 80;
        } else if (layoutParams instanceof LinearLayout.LayoutParams) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 80;
        } else if (layoutParams instanceof 00Dj) {
            ((00Dj) layoutParams).LIZJ = 80;
        }
    }

    public static void LJI(View view) {
        int iLJIJ = LJIJ(view.getContext());
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = (int) C2372050n.LIZIZ(375.0f);
            if (iLJIJ > 0) {
                layoutParams.height = iLJIJ;
            }
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.bottomMargin = (int) C2372050n.LIZIZ(72.0f);
                LIZ.getClass();
                int iLIZIZ = (int) C2372050n.LIZIZ(LJIILJJIL());
                marginLayoutParams.setMarginEnd(iLIZIZ);
                marginLayoutParams.rightMargin = iLIZIZ;
            }
        }
        LJIJI(8388693, view);
        view.requestLayout();
    }

    public static String LJII(String str) {
        String strDecode;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            strDecode = URLDecoder.decode(str, "UTF-8");
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (!030D.isFailure-impl(strDecode)) {
            str = strDecode;
        }
        return str;
    }

    public static boolean LJIIIIZZ(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        IHostPad iHostPad = (IHostPad) C132404jJ.LIZJ(IHostPad.class);
        if (iHostPad == null || !iHostPad.Iz()) {
            return false;
        }
        if (str != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0Bk7.LJ(str), "url")) != null) {
            for (String str2 : PadAllPanelAdapterDisableListSetting.INSTANCE.getValue()) {
                if (!Intrinsics.LJI("/falcon/campaign/fusion_cosmic_runtime/pages/", str2) && c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str2, false)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0071 A[PHI: r0
  0x0071: PHI (r0v8 boolean) = (r0v7 boolean), (r0v7 boolean), (r0v11 boolean), (r0v11 boolean) binds: [B:44:0x006c, B:45:0x006e, B:34:0x005a, B:36:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(android.view.View r11, android.view.View r12) {
        /*
            android.view.ViewGroup$LayoutParams r2 = r11.getLayoutParams()
            boolean r1 = r2 instanceof X.00Dj
            r0 = 0
            if (r1 == 0) goto Lf
            X.00Dj r2 = (X.00Dj) r2
            if (r2 == 0) goto Lf
            X.00Dg r0 = r2.LIZ
        Lf:
            r8 = 1
            if (r0 == 0) goto L7d
            r10 = 1
        L13:
            int r1 = LJIIL(r11)
            r0 = 8388693(0x800055, float:1.1755063E-38)
            if (r1 == r0) goto L7b
            r9 = 1
        L1d:
            if (r12 != 0) goto L79
            r0 = r11
        L20:
            com.lynx.tasm.LynxView r7 = LJIIJJI(r0)
            if (r7 == 0) goto L77
            android.view.ViewGroup$LayoutParams r0 = r7.getLayoutParams()
            if (r0 == 0) goto L77
            int r1 = r0.height
            r0 = -1
            if (r1 != r0) goto L77
            r6 = 1
        L32:
            android.content.Context r0 = r11.getContext()
            int r5 = LJIJ(r0)
            int r4 = LJIILL(r11, r12)
            android.view.ViewGroup$LayoutParams r0 = r11.getLayoutParams()
            r3 = -2
            if (r0 == 0) goto L75
            int r2 = r0.height
        L47:
            if (r12 == 0) goto L73
            android.view.ViewGroup$LayoutParams r0 = r12.getLayoutParams()
            if (r0 == 0) goto L73
            int r1 = r0.height
        L51:
            if (r5 <= 0) goto L6b
            if (r4 <= r5) goto L6b
            if (r2 != r5) goto L59
            if (r1 == r5) goto L6b
        L59:
            r0 = 1
        L5a:
            if (r4 >= r5) goto L71
            if (r2 != r3) goto L60
            if (r1 == r3) goto L71
        L60:
            if (r10 != 0) goto L7f
            if (r9 != 0) goto L7f
            if (r6 != 0) goto L7f
            if (r0 != 0) goto L7f
            if (r8 != 0) goto L7f
            return
        L6b:
            r0 = 0
            if (r5 <= 0) goto L71
            if (r8 > r4) goto L71
            goto L5a
        L71:
            r8 = 0
            goto L60
        L73:
            r1 = -2
            goto L51
        L75:
            r2 = -2
            goto L47
        L77:
            r6 = 0
            goto L32
        L79:
            r0 = r12
            goto L20
        L7b:
            r9 = 0
            goto L1d
        L7d:
            r10 = 0
            goto L13
        L7f:
            X.1LRM r0 = new X.1LRM
            r0.<init>(r11, r12, r7)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r11, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122820JpY.LJIIIZ(android.view.View, android.view.View):void");
    }

    public static boolean LJIIJ(View view, View view2) {
        View viewLJIIJJI = LJIIJJI(view2 == null ? view : view2);
        boolean z = false;
        while (viewLJIIJJI != null && viewLJIIJJI != view2 && viewLJIIJJI != view) {
            ViewGroup.LayoutParams layoutParams = viewLJIIJJI.getLayoutParams();
            if (layoutParams != null) {
                if (layoutParams.height == -1) {
                    layoutParams.height = -2;
                    z = true;
                }
                LIZ.getClass();
                LJFF(layoutParams);
            }
            Object parent = viewLJIIJJI.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            viewLJIIJJI = (View) parent;
        }
        return z;
    }

    public static LynxView LJIIJJI(View view) {
        if (view == null) {
            return null;
        }
        if (view instanceof LynxView) {
            return (LynxView) view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LynxView lynxViewLJIIJJI = LJIIJJI(viewGroup.getChildAt(i));
                if (lynxViewLJIIJJI != null) {
                    return lynxViewLJIIJJI;
                }
            }
        }
        return null;
    }

    public static int LJIIL(View view) {
        ViewGroup.LayoutParams layoutParams = null;
        if ((view instanceof ViewGroup) && view != null) {
            layoutParams = view.getLayoutParams();
        }
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            return ((FrameLayout.LayoutParams) layoutParams).gravity;
        }
        if (layoutParams instanceof 00Dj) {
            return ((00Dj) layoutParams).LIZJ;
        }
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            return ((LinearLayout.LayoutParams) layoutParams).gravity;
        }
        return 0;
    }

    public static boolean LJIILIIL(Uri uri) {
        List listLJJIFFI = 03BU.LJJIFFI(new String[]{LJII(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")), LJII(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl")), LJII(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bundle")), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "spark_page")});
        if (listLJJIFFI.isEmpty()) {
            return false;
        }
        Iterator it2 = listLJJIFFI.iterator();
        while (it2.hasNext()) {
            String lowerCase = ((String) it2.next()).toLowerCase(Locale.ROOT);
            for (String str : LIZIZ) {
                if (c0.LJJIJIIJI(lowerCase, str, false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static int LJIILJJIL() {
        IHostPad iHostPad = (IHostPad) C132404jJ.LIZJ(IHostPad.class);
        int i = 0;
        if (iHostPad != null && iHostPad.Px()) {
            i = 375;
        }
        return i + 24;
    }

    public static int LJIILL(View view, View view2) {
        ViewGroup viewGroup;
        View childAt;
        LynxView lynxViewLJIIJJI = LJIIJJI(view2 == null ? view : view2);
        if (lynxViewLJIIJJI != null) {
            Integer numValueOf = Integer.valueOf(lynxViewLJIIJJI.getHeight());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : lynxViewLJIIJJI.getMeasuredHeight();
            if (iIntValue > 0) {
                return iIntValue;
            }
        }
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null && viewGroup.getChildCount() > 0 && (childAt = viewGroup.getChildAt(0)) != null) {
            Integer numValueOf2 = Integer.valueOf(childAt.getHeight());
            int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : childAt.getMeasuredHeight();
            if (iIntValue2 > 0) {
                return iIntValue2;
            }
        }
        if (view2 != null) {
            Integer numValueOf3 = Integer.valueOf(view2.getHeight());
            if (numValueOf3.intValue() > 0) {
                return numValueOf3.intValue();
            }
        }
        return view.getHeight();
    }

    public static LynxView LJIILLIIL(SparkContext sparkContext, 1CtD r3) {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        LynxView lynxViewLJIIZILJ = LJIIZILJ((r3 == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = r3.LIZ) == null) ? null : sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView());
        if (lynxViewLJIIZILJ == null) {
            return LJIIZILJ(sparkContext != null ? sparkContext.LJIL() : null);
        }
        return lynxViewLJIIZILJ;
    }

    public static LynxView LJIIZILJ(03GF r3) {
        LynxView lynxView;
        View viewU = r3 != null ? r3.u() : null;
        if ((viewU instanceof LynxView) && (lynxView = (LynxView) viewU) != null) {
            return lynxView;
        }
        if (r3 instanceof LynxView) {
            return (LynxView) r3;
        }
        return null;
    }

    public static int LJIJ(Context context) {
        int iLIZ = 0zNC.LIZ(context);
        return iLIZ <= 0 ? 0zNC.LIZ((Context) null) : iLIZ;
    }

    public static void LJIJI(int i, View view) {
        ViewGroup.LayoutParams layoutParams = null;
        if ((view instanceof ViewGroup) && view != null) {
            layoutParams = view.getLayoutParams();
        }
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = i;
        } else if (layoutParams instanceof 00Dj) {
            ((00Dj) layoutParams).LIZJ = i;
        } else if (layoutParams instanceof LinearLayout.LayoutParams) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = i;
        }
        if (view != null) {
            view.requestLayout();
        }
    }

    public static void LJIJJ(LynxView lynxView, View view, Function0 function0) {
        int iLJIJ;
        int iLIZIZ = (int) C2372050n.LIZIZ(375.0f);
        if (lynxView != null && (iLJIJ = LJIJ(lynxView.getContext())) > 0) {
            lynxView.updateScreenMetrics(iLIZIZ, iLJIJ);
        }
        if (view != null) {
            HandlerHook.viewPost(view, new 1LRL(iLIZIZ, function0));
        }
    }

    public final void LIZ(SparkContext sparkContext) {
        03D8 r7;
        int iLIZJ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (GameDropsPadPopupAdaptFixSetting.isEnabled()) {
            String strLJIJJLI = sparkContext.LJIJJLI();
            if (0EYW.LIZ(strLJIJJLI) != 2) {
                return;
            }
            Uri uriLJ = 0Bk7.LJ(strLJIJJLI);
            if (LJIILIIL(uriLJ) && LJIIIIZZ(strLJIJJLI)) {
                Map mapLJJJJJ = sparkContext.LJJJJJ();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = (String) mapLJJJJJ.get("gravity");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "gravity");
                }
                boolean z = true;
                if (w.LJIJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "center", true)) {
                    return;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = (String) mapLJJJJJ.get("self_adaptive_height");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "self_adaptive_height")) == null) {
                    String strLJII = LJII(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "url"));
                    if (strLJII == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = null;
                    } else {
                        try {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0Bk7.LJ(strLJII), "self_adaptive_height");
                            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        } catch (Throwable th) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
                            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        }
                        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                        }
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    }
                }
                if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, "1") || w.LJIJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, "true", true)) {
                    r7 = 03BU.LJLZ(new String[]{"height", "landscape_height", "margin_top", "margin_left"});
                } else {
                    z = false;
                    r7 = 03D8.INSTANCE;
                }
                C105404ex c105404ex = new C105404ex();
                c105404ex.put("enable_update_screen_metrics", "1");
                if (z) {
                    LIZ.getClass();
                    String strValueOf = String.valueOf(LJIILJJIL());
                    c105404ex.put("gravity", "adaptive");
                    c105404ex.put("landscape_gravity", "adaptive");
                    c105404ex.put("margin_bottom", "72");
                    c105404ex.put("margin_right", strValueOf);
                    c105404ex.put("margin_end", strValueOf);
                    c105404ex.put("drag_by_gesture", "0");
                    c105404ex.put("self_adaptive_height", "1");
                    IHostAction iHostAction = (IHostAction) C132404jJ.LIZJ(IHostAction.class);
                    int iLIZ = 0zNC.LIZ(iHostAction != null ? iHostAction.getTopContext() : null);
                    if ((iLIZ > 0 || (iLIZ = 0zNC.LIZ((Context) null)) > 0) && (iLIZJ = C264605Bb.LIZJ(C2372050n.LJJI(iLIZ))) > 0) {
                        c105404ex.put("pad_container_height", String.valueOf(iLIZJ));
                    }
                }
                Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
                Iterator it2 = r7.iterator();
                while (it2.hasNext()) {
                    mapLJJJJJ.remove(it2.next());
                }
                Uri.Builder builderClearQuery = uriLJ.buildUpon().clearQuery();
                for (String str : UriProtector.getQueryParameterNames(uriLJ)) {
                    if (!r7.contains(str) && !mapLIZIZ.containsKey(str)) {
                        Iterator it3 = UriProtector.getQueryParameters(uriLJ, str).iterator();
                        while (it3.hasNext()) {
                            builderClearQuery.appendQueryParameter(str, (String) it3.next());
                        }
                    }
                }
                for (Map.Entry entry : mapLIZIZ.entrySet()) {
                    builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                }
                sparkContext.LJJZZI(builderClearQuery.build().toString());
                for (Map.Entry entry2 : mapLIZIZ.entrySet()) {
                    sparkContext.LJJLIIIJILLIZJL((String) entry2.getKey(), (String) entry2.getValue());
                }
                sparkContext.LJJL(new 1bPX(sparkContext));
                sparkContext.LJJJ(new 1bPY(sparkContext));
                sparkContext.LJJLJ(new 1bPV(z));
            }
        }
    }

    public final boolean LIZJ(Uri uri) {
        if (uri != null && GameDropsPadPopupAdaptFixSetting.isEnabled() && 0EYW.LIZ(uri.toString()) == 2) {
            return LJIILIIL(uri);
        }
        return false;
    }
}
