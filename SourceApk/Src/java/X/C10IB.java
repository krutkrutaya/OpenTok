package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.AcShopButtonClickUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.AcShopCartConfirmResultUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.CartPageLifecycleUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.CartPageStayDurationUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.CartPageStayStartUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.CartUcpAddToastShowUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.CartUcpFullPopupClickUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.CartUcpFullPopupShowUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.CartUcpPageLoadFailureUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.CartUcpPageShowUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.CartUcpRemoveConfirmShowUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.PdpCartIconClickUserEvent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart.UcpVisitWebsiteClickUserEvent;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10IB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10IB implements InterfaceC238980zyx {
    public final C10RY LIZ;

    public C10IB(C10RY c10ry) {
        this.LIZ = c10ry;
    }

    @Override // X.InterfaceC238980zyx
    public final void LIZ(C237940zxH c237940zxH, C2442510Hu c2442510Hu) {
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZ("tracking", "userChannel logRemoveConfirmShow");
        CartUcpRemoveConfirmShowUserEvent cartUcpRemoveConfirmShowUserEvent = new CartUcpRemoveConfirmShowUserEvent();
        String str = c2442510Hu.LJ;
        if (str != null) {
            cartUcpRemoveConfirmShowUserEvent.LJII(str, "cart_page_instance_id");
        }
        String str2 = c237940zxH.LIZJ;
        if (str2 != null) {
            cartUcpRemoveConfirmShowUserEvent.LJII(str2, "attribution_info");
        }
        String str3 = c2442510Hu.LIZ;
        if (str3 != null) {
            cartUcpRemoveConfirmShowUserEvent.LJII(str3, "shop_id");
        }
        String str4 = c2442510Hu.LIZIZ;
        if (str4 != null) {
            cartUcpRemoveConfirmShowUserEvent.LJII(str4, "spu_id");
        }
        String str5 = c2442510Hu.LIZJ;
        if (str5 != null) {
            cartUcpRemoveConfirmShowUserEvent.LJII(str5, "acshop_product_id");
        }
        String str6 = c2442510Hu.LIZLLL;
        if (str6 != null) {
            cartUcpRemoveConfirmShowUserEvent.LJII(str6, "shopify_variant_id");
        }
        C103W.LIZ(cartUcpRemoveConfirmShowUserEvent, this.LIZ.LIZ, "cart");
        this.LIZ.logWithEvent(cartUcpRemoveConfirmShowUserEvent, AFwS259S0000000_27_I1.get$arr$(29));
    }

    @Override // X.InterfaceC238980zyx
    public final void LIZIZ(C239160zzF c239160zzF) {
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZ("tracking", "userChannel logCartAddToastShow");
        CartUcpAddToastShowUserEvent cartUcpAddToastShowUserEvent = new CartUcpAddToastShowUserEvent();
        String str = c239160zzF.LIZ;
        if (str != null) {
            cartUcpAddToastShowUserEvent.LJII(str, "toast_source");
        }
        String str2 = c239160zzF.LIZIZ;
        if (str2 != null) {
            cartUcpAddToastShowUserEvent.LJII(str2, "add_to_cart_source");
        }
        C103W.LIZ(cartUcpAddToastShowUserEvent, this.LIZ.LIZ, "cart");
        this.LIZ.logWithEvent(cartUcpAddToastShowUserEvent, AFwS259S0000000_27_I1.get$arr$(19));
    }

    @Override // X.InterfaceC238980zyx
    public final void LIZJ(C10IC c10ic, C237940zxH c237940zxH) {
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("userChannel logButtonClick button=");
        sbLIZ.append(c10ic.LIZ);
        sbLIZ.append(" page=");
        sbLIZ.append(c10ic.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
        AcShopButtonClickUserEvent acShopButtonClickUserEvent = new AcShopButtonClickUserEvent();
        acShopButtonClickUserEvent.LJII(c10ic.LIZ, "button_name");
        acShopButtonClickUserEvent.LJII(c10ic.LIZIZ, "page_name");
        String str = c10ic.LJIJI;
        if (str != null) {
            acShopButtonClickUserEvent.LJII(str, "cart_page_instance_id");
        }
        String str2 = c237940zxH.LIZJ;
        if (str2 != null) {
            acShopButtonClickUserEvent.LJII(str2, "attribution_info");
        }
        Long l = c237940zxH.LIZIZ;
        if (l != null) {
            acShopButtonClickUserEvent.LJII(Long.valueOf(l.longValue()), "ac_ad_type");
        }
        String str3 = c10ic.LIZLLL;
        if (str3 != null) {
            acShopButtonClickUserEvent.LJII(str3, "shop_id");
        }
        String str4 = c10ic.LJ;
        if (str4 != null) {
            acShopButtonClickUserEvent.LJII(str4, "spu_id");
        }
        String str5 = c10ic.LJFF;
        if (str5 != null) {
            acShopButtonClickUserEvent.LJII(str5, "acshop_product_id");
        }
        String str6 = c10ic.LJI;
        if (str6 != null) {
            acShopButtonClickUserEvent.LJII(str6, "shopify_upid");
        }
        String str7 = c10ic.LJII;
        if (str7 != null) {
            acShopButtonClickUserEvent.LJII(str7, "shopify_variant_id");
        }
        String str8 = c10ic.LJIIIIZZ;
        if (str8 != null) {
            acShopButtonClickUserEvent.LJII(str8, "shop_name");
        }
        String str9 = c10ic.LJIIIZ;
        if (str9 != null) {
            acShopButtonClickUserEvent.LJII(str9, "order_id");
        }
        String str10 = c10ic.LJIIJ;
        if (str10 != null) {
            acShopButtonClickUserEvent.LJII(str10, "order_amount");
        }
        Long l2 = c10ic.LJIIJJI;
        if (l2 != null) {
            acShopButtonClickUserEvent.LJII(Long.valueOf(l2.longValue()), "quantity");
        }
        String str11 = c10ic.LJIIL;
        if (str11 != null) {
            acShopButtonClickUserEvent.LJII(str11, "action");
        }
        Long l3 = c10ic.LJIJ;
        if (l3 != null) {
            acShopButtonClickUserEvent.LJII(Long.valueOf(l3.longValue()), "track_now_time");
        }
        String str12 = c10ic.LJIJJ;
        if (str12 != null) {
            acShopButtonClickUserEvent.LJII(str12, "protocol_type");
        }
        String str13 = c10ic.LJIILJJIL;
        if (str13 == null) {
            str13 = "homepage_mall";
        }
        acShopButtonClickUserEvent.LJII(str13, "enter_from_info");
        if (Intrinsics.LJI(c10ic.LIZIZ, "buy_direct_order_list")) {
            String str14 = c10ic.LJIILL;
            if (str14 != null) {
                acShopButtonClickUserEvent.LJII(str14, "enter_method");
            }
            String str15 = c10ic.LJIILLIIL;
            if (str15 != null) {
                acShopButtonClickUserEvent.LJII(str15, "source_page_type");
            }
            String str16 = c10ic.LJIIZILJ;
            if (str16 != null) {
                acShopButtonClickUserEvent.LJII(str16, "source_content_id");
            }
        }
        C103W.LIZ(acShopButtonClickUserEvent, this.LIZ.LIZ, c10ic.LIZIZ);
        this.LIZ.logWithEvent(acShopButtonClickUserEvent, AFwS259S0000000_27_I1.get$arr$(18));
    }

    @Override // X.InterfaceC238980zyx
    public final void LIZLLL(C237940zxH c237940zxH, C10IE c10ie) {
        String str;
        String str2;
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("userChannel logCartCheckoutClick checkoutType=");
        sbLIZ.append(c10ie.LIZ);
        sbLIZ.append(" destination=");
        sbLIZ.append(c10ie.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
        AcShopButtonClickUserEvent acShopButtonClickUserEvent = new AcShopButtonClickUserEvent();
        acShopButtonClickUserEvent.LJII("cart_check_out", "button_name");
        acShopButtonClickUserEvent.LJII("cart", "page_name");
        Map<String, String> map = this.LIZ.LIZ;
        if (map != null && (str2 = map.get("cart_entrance")) != null) {
            acShopButtonClickUserEvent.LJII(str2, "cart_entrance");
        }
        Map<String, String> map2 = this.LIZ.LIZ;
        if (map2 != null && (str = map2.get("add_to_cart_source")) != null) {
            acShopButtonClickUserEvent.LJII(str, "add_to_cart_source");
        }
        String str3 = c10ie.LJIILLIIL;
        if (str3 != null) {
            acShopButtonClickUserEvent.LJII(str3, "cart_page_instance_id");
        }
        String str4 = c237940zxH.LIZJ;
        if (str4 != null) {
            acShopButtonClickUserEvent.LJII(str4, "attribution_info");
        }
        Long l = c237940zxH.LIZIZ;
        if (l != null) {
            acShopButtonClickUserEvent.LJII(Long.valueOf(l.longValue()), "ac_ad_type");
        }
        acShopButtonClickUserEvent.LJII(c10ie.LIZ, "checkout_type");
        acShopButtonClickUserEvent.LJII(c10ie.LIZIZ, "checkout_destination");
        Long l2 = c10ie.LIZJ;
        if (l2 != null) {
            acShopButtonClickUserEvent.LJII(Long.valueOf(l2.longValue()), "checkout_line_count");
        }
        Long l3 = c10ie.LIZLLL;
        if (l3 != null) {
            acShopButtonClickUserEvent.LJII(Long.valueOf(l3.longValue()), "checkout_item_count");
        }
        String str5 = c10ie.LJ;
        if (str5 != null) {
            acShopButtonClickUserEvent.LJII(str5, "total_amount");
        }
        String str6 = c10ie.LJFF;
        if (str6 != null) {
            acShopButtonClickUserEvent.LJII(str6, "currency");
        }
        String str7 = c10ie.LJI;
        if (str7 != null) {
            acShopButtonClickUserEvent.LJII(str7, "url");
        }
        String str8 = c10ie.LJII;
        if (str8 != null) {
            acShopButtonClickUserEvent.LJII(str8, "shop_id");
        }
        String str9 = c10ie.LJIIIIZZ;
        if (str9 != null) {
            acShopButtonClickUserEvent.LJII(str9, "shop_name");
        }
        String str10 = c10ie.LJIIIZ;
        if (str10 != null) {
            acShopButtonClickUserEvent.LJII(str10, "spu_id");
        }
        String str11 = c10ie.LJIIJ;
        if (str11 != null) {
            acShopButtonClickUserEvent.LJII(str11, "acshop_product_id");
        }
        String str12 = c10ie.LJIIJJI;
        if (str12 != null) {
            acShopButtonClickUserEvent.LJII(str12, "shopify_upid");
        }
        String str13 = c10ie.LJIIL;
        if (str13 != null) {
            acShopButtonClickUserEvent.LJII(str13, "shopify_variant_id");
        }
        Long l4 = c10ie.LJIILIIL;
        if (l4 != null) {
            acShopButtonClickUserEvent.LJII(Long.valueOf(l4.longValue()), "track_now_time");
        }
        String str14 = c10ie.LJIILJJIL;
        if (str14 != null) {
            acShopButtonClickUserEvent.LJII(str14, "product_list");
        }
        String str15 = c10ie.LJIILL;
        if (str15 != null) {
            acShopButtonClickUserEvent.LJII(str15, "open_loop_ucp_params");
        }
        C103W.LIZ(acShopButtonClickUserEvent, this.LIZ.LIZ, "cart");
        this.LIZ.logWithEvent(acShopButtonClickUserEvent, AFwS259S0000000_27_I1.get$arr$(20));
    }

    @Override // X.InterfaceC238980zyx
    public final void LJ(String str, String str2) {
        this.LIZ.LJJLIIIJILLIZJL("ucp_add_toast_show", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", str), new Pair("toast_source", str2), new Pair("add_to_cart_source", str2)}), null, false);
    }

    @Override // X.InterfaceC238980zyx
    public final void LJFF(String str, String str2, String str3) {
        0AcI cartUcpFullPopupClickUserEvent;
        if (str3 == null) {
            cartUcpFullPopupClickUserEvent = new CartUcpFullPopupShowUserEvent();
            if (str2 != null) {
                cartUcpFullPopupClickUserEvent.LJII(str2, "add_to_cart_source");
            }
        } else {
            cartUcpFullPopupClickUserEvent = new CartUcpFullPopupClickUserEvent();
            cartUcpFullPopupClickUserEvent.LJII(str3, "button_name");
            if (str2 != null) {
                cartUcpFullPopupClickUserEvent.LJII(str2, "add_to_cart_source");
            }
        }
        C103W.LIZ(cartUcpFullPopupClickUserEvent, this.LIZ.LIZ, str);
        this.LIZ.logWithEvent(cartUcpFullPopupClickUserEvent, AFwS259S0000000_27_I1.get$arr$(22));
    }

    @Override // X.InterfaceC238980zyx
    public final void LJI(C237940zxH c237940zxH, C10ID c10id) {
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("userChannel logCartConfirmResult isSuccess=");
        sbLIZ.append(c10id.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
        AcShopCartConfirmResultUserEvent acShopCartConfirmResultUserEvent = new AcShopCartConfirmResultUserEvent();
        acShopCartConfirmResultUserEvent.LJII(c10id.LIZ ? "1" : "0", "ucp_add_to_cart_success");
        acShopCartConfirmResultUserEvent.LJII(c10id.LIZIZ, "page_name");
        String str = c237940zxH.LIZJ;
        if (str != null) {
            acShopCartConfirmResultUserEvent.LJII(str, "attribution_info");
        }
        Long l = c237940zxH.LIZIZ;
        if (l != null) {
            acShopCartConfirmResultUserEvent.LJII(Long.valueOf(l.longValue()), "ac_ad_type");
        }
        String str2 = c10id.LJ;
        if (str2 != null) {
            acShopCartConfirmResultUserEvent.LJII(str2, "spu_id");
        }
        String str3 = c10id.LJFF;
        if (str3 != null) {
            acShopCartConfirmResultUserEvent.LJII(str3, "acshop_product_id");
        }
        String str4 = c10id.LJI;
        if (str4 != null) {
            acShopCartConfirmResultUserEvent.LJII(str4, "shop_id");
        }
        String str5 = c10id.LJII;
        if (str5 != null) {
            acShopCartConfirmResultUserEvent.LJII(str5, "shopify_upid");
        }
        String str6 = c10id.LJIIIIZZ;
        if (str6 != null) {
            acShopCartConfirmResultUserEvent.LJII(str6, "shopify_variant_id");
        }
        String str7 = c10id.LJIIIZ;
        if (str7 != null) {
            acShopCartConfirmResultUserEvent.LJII(str7, "shop_name");
        }
        Boolean bool = c10id.LJIIJ;
        if (bool != null) {
            acShopCartConfirmResultUserEvent.LJII(Long.valueOf(bool.booleanValue() ? 1L : 0L), "has_selected_variant");
        }
        Long l2 = c10id.LIZLLL;
        if (l2 != null) {
            acShopCartConfirmResultUserEvent.LJII(Long.valueOf(l2.longValue()), "guidance_type");
        }
        String str8 = c10id.LJIJI;
        if (str8 != null) {
            acShopCartConfirmResultUserEvent.LJII(str8, "error_code");
        }
        String str9 = c10id.LIZJ;
        if (str9 != null && (!c0.LJJJJJ(str9))) {
            acShopCartConfirmResultUserEvent.LJII(str9, "add_to_cart_source");
        }
        String str10 = c10id.LJIIJJI;
        if (str10 != null) {
            acShopCartConfirmResultUserEvent.LJII(str10, "product_price");
        }
        String str11 = c10id.LJIIL;
        if (str11 != null) {
            acShopCartConfirmResultUserEvent.LJII(str11, "currency");
        }
        Long l3 = c10id.LJIILIIL;
        if (l3 != null) {
            acShopCartConfirmResultUserEvent.LJII(Long.valueOf(l3.longValue()), "quantity");
        }
        Long l4 = c10id.LJIILJJIL;
        if (l4 != null) {
            acShopCartConfirmResultUserEvent.LJII(Long.valueOf(l4.longValue()), "track_now_time");
        }
        String str12 = c10id.LJIILL;
        if (str12 != null) {
            acShopCartConfirmResultUserEvent.LJII(str12, "product_list");
        }
        String str13 = c10id.LJIILLIIL;
        if (str13 != null) {
            acShopCartConfirmResultUserEvent.LJII(str13, "open_loop_ucp_params");
        }
        acShopCartConfirmResultUserEvent.LJII(c10id.LJIIZILJ, "retention_session_id");
        acShopCartConfirmResultUserEvent.LJII(c10id.LJIJ, "retention_popup_type");
        C103W.LIZ(acShopCartConfirmResultUserEvent, this.LIZ.LIZ, c10id.LIZIZ);
        this.LIZ.logWithEvent(acShopCartConfirmResultUserEvent, AFwS259S0000000_27_I1.get$arr$(21));
    }

    @Override // X.InterfaceC238980zyx
    public final void LJII(C237940zxH c237940zxH, C2441110Hg c2441110Hg) {
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("userChannel logVisitWebsiteClick page=");
        sbLIZ.append(c2441110Hg.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
        UcpVisitWebsiteClickUserEvent ucpVisitWebsiteClickUserEvent = new UcpVisitWebsiteClickUserEvent();
        String str = c2441110Hg.LJII;
        if (str != null) {
            ucpVisitWebsiteClickUserEvent.LJII(str, "cart_page_instance_id");
        }
        String str2 = c237940zxH.LIZJ;
        if (str2 != null) {
            ucpVisitWebsiteClickUserEvent.LJII(str2, "attribution_info");
        }
        Long l = c237940zxH.LIZIZ;
        if (l != null) {
            ucpVisitWebsiteClickUserEvent.LJII(Long.valueOf(l.longValue()), "ac_ad_type");
        }
        String str3 = c2441110Hg.LIZ;
        if (str3 != null) {
            ucpVisitWebsiteClickUserEvent.LJII(str3, "dest_url");
        }
        String str4 = c2441110Hg.LIZIZ;
        if (str4 != null) {
            ucpVisitWebsiteClickUserEvent.LJII(str4, "page_name");
        }
        String str5 = c2441110Hg.LIZJ;
        if (str5 != null) {
            ucpVisitWebsiteClickUserEvent.LJII(str5, "shop_id");
        }
        String str6 = c2441110Hg.LIZLLL;
        if (str6 != null) {
            ucpVisitWebsiteClickUserEvent.LJII(str6, "spu_id");
        }
        String str7 = c2441110Hg.LJ;
        if (str7 != null) {
            ucpVisitWebsiteClickUserEvent.LJII(str7, "acshop_product_id");
        }
        String str8 = c2441110Hg.LJFF;
        if (str8 != null) {
            ucpVisitWebsiteClickUserEvent.LJII(str8, "shopify_upid");
        }
        String str9 = c2441110Hg.LJI;
        if (str9 != null) {
            ucpVisitWebsiteClickUserEvent.LJII(str9, "shopify_variant_id");
        }
        Map<String, String> map = this.LIZ.LIZ;
        String str10 = c2441110Hg.LIZIZ;
        if (str10 == null) {
            str10 = "";
        }
        C103W.LIZ(ucpVisitWebsiteClickUserEvent, map, str10);
        this.LIZ.logWithEvent(ucpVisitWebsiteClickUserEvent, AFwS259S0000000_27_I1.get$arr$(30));
    }

    @Override // X.InterfaceC238980zyx
    public final void LJIIIIZZ(C237940zxH c237940zxH, C10IA c10ia) {
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZ("tracking", "userChannel logPdpCartIconClick");
        PdpCartIconClickUserEvent pdpCartIconClickUserEvent = new PdpCartIconClickUserEvent();
        String str = c237940zxH.LIZJ;
        if (str != null) {
            pdpCartIconClickUserEvent.LJII(str, "attribution_info");
        }
        Long l = c237940zxH.LIZIZ;
        if (l != null) {
            pdpCartIconClickUserEvent.LJII(Long.valueOf(l.longValue()), "ac_ad_type");
        }
        Long l2 = c10ia.LIZ;
        if (l2 != null) {
            pdpCartIconClickUserEvent.LJII(String.valueOf(l2.longValue()), "line_item_count");
        }
        String str2 = c10ia.LIZIZ;
        if (str2 != null) {
            pdpCartIconClickUserEvent.LJII(str2, "shop_id");
        }
        String str3 = c10ia.LIZJ;
        if (str3 != null) {
            pdpCartIconClickUserEvent.LJII(str3, "spu_id");
        }
        String str4 = c10ia.LIZLLL;
        if (str4 != null) {
            pdpCartIconClickUserEvent.LJII(str4, "acshop_product_id");
        }
        String str5 = c10ia.LJ;
        if (str5 != null) {
            pdpCartIconClickUserEvent.LJII(str5, "shopify_upid");
        }
        String str6 = c10ia.LJFF;
        if (str6 != null) {
            pdpCartIconClickUserEvent.LJII(str6, "shopify_variant_id");
        }
        C103W.LIZ(pdpCartIconClickUserEvent, this.LIZ.LIZ, "product_detail");
        this.LIZ.logWithEvent(pdpCartIconClickUserEvent, AFwS259S0000000_27_I1.get$arr$(28));
    }

    public final void LJIIIZ(String str, C239370zza c239370zza) {
        CartPageLifecycleUserEvent cartPageLifecycleUserEvent = new CartPageLifecycleUserEvent(str);
        cartPageLifecycleUserEvent.LJII(c239370zza.LIZ, "cart_page_instance_id");
        Long l = c239370zza.LIZIZ;
        if (l != null) {
            cartPageLifecycleUserEvent.LJII(Long.valueOf(l.longValue()), "enter_time");
        }
        C103W.LIZ(cartPageLifecycleUserEvent, this.LIZ.LIZ, "cart");
        this.LIZ.logWithEvent(cartPageLifecycleUserEvent, AFwS259S0000000_27_I1.get$arr$(23));
    }

    public final void LJIIJ(C238810zyg c238810zyg) {
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZ("tracking", "userChannel logCartPageLoadFailure");
        CartUcpPageLoadFailureUserEvent cartUcpPageLoadFailureUserEvent = new CartUcpPageLoadFailureUserEvent();
        String str = c238810zyg.LIZ;
        if (str != null) {
            cartUcpPageLoadFailureUserEvent.LJII(str, "enter_from");
        }
        cartUcpPageLoadFailureUserEvent.LJII(c238810zyg.LIZIZ, "data_source");
        Long l = c238810zyg.LIZJ;
        if (l != null) {
            cartUcpPageLoadFailureUserEvent.LJII(Long.valueOf(l.longValue()), "duration_ms");
        }
        cartUcpPageLoadFailureUserEvent.LJII(c238810zyg.LIZLLL, "error_code");
        String str2 = c238810zyg.LJ;
        if (str2 != null) {
            cartUcpPageLoadFailureUserEvent.LJII(str2, "error_message");
        }
        cartUcpPageLoadFailureUserEvent.LJII(Long.valueOf(c238810zyg.LJFF), "request_seq");
        String str3 = c238810zyg.LJI;
        if (str3 != null) {
            cartUcpPageLoadFailureUserEvent.LJII(str3, "cart_page_instance_id");
        }
        C103W.LIZ(cartUcpPageLoadFailureUserEvent, this.LIZ.LIZ, "cart");
        this.LIZ.logWithEvent(cartUcpPageLoadFailureUserEvent, AFwS259S0000000_27_I1.get$arr$(24));
    }

    public final void LJIIJJI(C237940zxH c237940zxH, C238800zyf c238800zyf) {
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZ("tracking", "userChannel logCartPageShow");
        CartUcpPageShowUserEvent cartUcpPageShowUserEvent = new CartUcpPageShowUserEvent();
        String str = c237940zxH.LIZJ;
        if (str != null) {
            cartUcpPageShowUserEvent.LJII(str, "attribution_info");
        }
        String str2 = c238800zyf.LIZ;
        if (str2 != null) {
            cartUcpPageShowUserEvent.LJII(str2, "enter_from");
        }
        String str3 = c238800zyf.LIZIZ;
        if (str3 != null) {
            cartUcpPageShowUserEvent.LJII(str3, "cart_entrance");
        }
        Long l = c238800zyf.LIZJ;
        if (l != null) {
            cartUcpPageShowUserEvent.LJII(Long.valueOf(l.longValue()), "shop_count");
        }
        Long l2 = c238800zyf.LIZLLL;
        if (l2 != null) {
            cartUcpPageShowUserEvent.LJII(Long.valueOf(l2.longValue()), "total_item_line_count");
        }
        cartUcpPageShowUserEvent.LJII(c238800zyf.LJ, "load_result");
        cartUcpPageShowUserEvent.LJII(c238800zyf.LJFF, "data_source");
        Long l3 = c238800zyf.LJI;
        if (l3 != null) {
            cartUcpPageShowUserEvent.LJII(Long.valueOf(l3.longValue()), "duration_ms");
        }
        cartUcpPageShowUserEvent.LJII(Long.valueOf(c238800zyf.LJII), "request_seq");
        String str4 = c238800zyf.LJIIIIZZ;
        if (str4 != null) {
            cartUcpPageShowUserEvent.LJII(str4, "cart_page_instance_id");
        }
        C103W.LIZ(cartUcpPageShowUserEvent, this.LIZ.LIZ, "cart");
        this.LIZ.logWithEvent(cartUcpPageShowUserEvent, AFwS259S0000000_27_I1.get$arr$(25));
    }

    public final void LJIIL(C102E c102e) {
        CartPageStayDurationUserEvent cartPageStayDurationUserEvent = new CartPageStayDurationUserEvent();
        cartPageStayDurationUserEvent.LJII(Long.valueOf(System.currentTimeMillis()), "track_now_time");
        cartPageStayDurationUserEvent.LJII(Long.valueOf(c102e.LIZIZ), "stay_duration");
        cartPageStayDurationUserEvent.LJII(c102e.LIZ, "stay_session_id");
        cartPageStayDurationUserEvent.LJII(Long.valueOf(EnumC238120zxZ.CART.getValue()), "page_name_stay");
        cartPageStayDurationUserEvent.LJII(Long.valueOf(c102e.LIZJ), "exit_method");
        cartPageStayDurationUserEvent.LJII(c102e.LIZLLL, "entry_source");
        cartPageStayDurationUserEvent.LJII(0L, "is_one_step_checkout");
        C103W.LIZ(cartPageStayDurationUserEvent, this.LIZ.LIZ, "cart");
        this.LIZ.logWithEvent(cartPageStayDurationUserEvent, AFwS259S0000000_27_I1.get$arr$(26));
    }

    public final void LJIILIIL(0nGN r6) {
        CartPageStayStartUserEvent cartPageStayStartUserEvent = new CartPageStayStartUserEvent();
        cartPageStayStartUserEvent.LJII(Long.valueOf(System.currentTimeMillis()), "track_now_time");
        cartPageStayStartUserEvent.LJII(Long.valueOf(EnumC238120zxZ.CART.getValue()), "page_name_stay");
        cartPageStayStartUserEvent.LJII(r6.LIZ, "stay_session_id");
        C103W.LIZ(cartPageStayStartUserEvent, this.LIZ.LIZ, "cart");
        this.LIZ.logWithEvent(cartPageStayStartUserEvent, AFwS259S0000000_27_I1.get$arr$(27));
    }
}
