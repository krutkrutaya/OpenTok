package X;

import android.content.Context;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.ScaleAnimation;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Cmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143401Cmt extends AbstractC142281Cl5 implements InterfaceC143791CnW {
    public final Context LLLF;

    public C143401Cmt(Context context, Map<String, String> map, 0TV7 r7) {
        super(map, r7);
        this.LLLF = context;
        this.LLL.LIZJ(new C143781CnV(this));
        this.LLL.LIZJ(new C143721CnP(this));
        this.LLL.LIZJ(new C144071Cny(this));
        this.LLL.LIZJ(new C144061Cnx(this));
        C143601CnD c143601CnD = (C143601CnD) this.LLJZIJLIL.getValue();
        c143601CnD.LIZLLL(1, new C143271Cmg(this) { // from class: X.1Cmq
            /* JADX WARN: Removed duplicated region for block: B:151:0x03a7 A[PHI: r7
  0x03a7: PHI (r7v10 java.lang.String) = (r7v0 java.lang.String), (r7v12 java.lang.String) binds: [B:55:0x00c8, B:53:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:152:0x03b1 A[PHI: r18
  0x03b1: PHI (r18v3 java.lang.String) = (r18v0 java.lang.String), (r18v4 java.lang.String) binds: [B:48:0x00b1, B:46:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.String r77) {
                /*
                    Method dump skipped, instructions count: 994
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C143371Cmq.LIZ(java.lang.String):void");
            }

            @Override // X.InterfaceC143911Cni
            public final void LIZIZ(String str, Product product, Integer num) {
                switch (str.hashCode()) {
                    case -1377687758:
                        if (!str.equals("button") || this.LIZ.LL == null) {
                            return;
                        }
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ysi(this, (03z4) null), 3);
                        02zD r0 = this.LIZ.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.invoke(str, (Object) null, (Object) null);
                            return;
                        }
                        return;
                    case -1002552376:
                        if (str.equals("flip_card_lower_area")) {
                            LIZJ(product, num, C1D4M.LJIJI);
                            return;
                        }
                        return;
                    case 110986:
                        if (!str.equals("pic")) {
                            return;
                        }
                        break;
                    case 106069776:
                        if (!str.equals("other")) {
                            return;
                        }
                        break;
                    case 110371416:
                        if (!str.equals("title")) {
                            return;
                        }
                        break;
                    case 401568455:
                        if (str.equals("flip_card_upper_area")) {
                            int i = C1D4M.LJIJ;
                            if (i == 1) {
                                LIZJ(product, num, C1D4M.LJIJI);
                                return;
                            } else {
                                if (i == 2) {
                                    LIZ("title");
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    case 1040297837:
                        if (str.equals("flip_card_pic")) {
                            int i2 = C1D4M.LJIJ;
                            if (i2 == 1) {
                                LIZJ(product, num, C1D4M.LJIJI);
                                return;
                            } else {
                                if (i2 == 2) {
                                    LIZ("pic");
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    default:
                        return;
                }
                LIZ(str);
            }

            public final void LIZJ(Product product, Integer num, String str) {
                String strLIZJ;
                C146811CsO c146811CsO = this.LIZ.LLJJJJJIL;
                if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
                    strLIZJ = "";
                }
                C345907Az.LIZ(new C133731CTo(strLIZJ, str == null ? "live_popup_card" : str, "", new HashMap()));
                02zD r2 = this.LIZ.LLJJJJLIIL;
                if (r2 != null) {
                    r2.invoke("flip_card", (Object) null, str);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r13) {
                /*
                    r12 = this;
                    boolean r0 = r13 instanceof X.0ysj
                    if (r0 == 0) goto L20
                    r4 = r13
                    X.0ysj r4 = (X.0ysj) r4
                    int r2 = r4.LLJJIJIIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L20
                    int r2 = r2 - r1
                    r4.LLJJIJIIJIL = r2
                L12:
                    java.lang.Object r1 = r4.LL
                    java.lang.Object r5 = X.042Q.LJFF()
                    int r0 = r4.LLJJIJIIJIL
                    r3 = 1
                    if (r0 == 0) goto L2e
                    if (r0 != r3) goto L26
                    goto L7b
                L20:
                    X.0ysj r4 = new X.0ysj
                    r4.<init>(r12, r13)
                    goto L12
                L26:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L2e:
                    X.042g.LIZIZ(r1)
                    X.1ClT<X.1Cmi> r0 = r12.LIZ
                    X.1CsO r1 = r0.LLJJJJJIL
                    if (r1 == 0) goto L3e
                    java.lang.String r0 = "room_id"
                    java.lang.String r7 = r1.LIZJ(r0)
                    goto L3f
                L3e:
                    r7 = 0
                L3f:
                    X.07WS r1 = X.07VZ.LIZ()     // Catch: java.lang.Exception -> L80
                    java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi> r0 = com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi.class
                    java.lang.Object r2 = r1.create(r0)     // Catch: java.lang.Exception -> L80
                    com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi r2 = (com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi) r2     // Catch: java.lang.Exception -> L80
                    com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi$UnPinCardRequest r6 = new com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi$UnPinCardRequest     // Catch: java.lang.Exception -> L80
                    X.1ClT<X.1Cmi> r0 = r12.LIZ     // Catch: java.lang.Exception -> L80
                    com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r0 = r0.LL     // Catch: java.lang.Exception -> L80
                    if (r0 == 0) goto L5f
                    long r0 = r0.productId     // Catch: java.lang.Exception -> L80
                    java.lang.Long r0 = X.C362707Hl.LJFF(r0)     // Catch: java.lang.Exception -> L80
                    java.lang.String r8 = r0.toString()     // Catch: java.lang.Exception -> L80
                    if (r8 != 0) goto L61
                L5f:
                    java.lang.String r8 = ""
                L61:
                    long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L80
                    java.lang.Long r9 = X.C362707Hl.LJFF(r0)     // Catch: java.lang.Exception -> L80
                    java.lang.Boolean r10 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Exception -> L80
                    java.lang.String r11 = ""
                    r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L80
                    r4.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L80
                    java.lang.Object r1 = r2.unpinCard(r6, r4)     // Catch: java.lang.Exception -> L80
                    if (r1 != r5) goto L7e
                    return r5
                L7b:
                    X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L80
                L7e:
                    X.06GO r1 = (X.C06GO) r1     // Catch: java.lang.Exception -> L80
                L80:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C143371Cmq.LIZLLL(X.03z4):java.lang.Object");
            }
        }, false);
        c143601CnD.LIZLLL(2, new C143271Cmg(this) { // from class: X.1Cmf
            /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r10) {
                /*
                    r9 = this;
                    boolean r0 = r10 instanceof X.0ysl
                    if (r0 == 0) goto L20
                    r7 = r10
                    X.0ysl r7 = (X.0ysl) r7
                    int r2 = r7.LLJJIJIIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L20
                    int r2 = r2 - r1
                    r7.LLJJIJIIJIL = r2
                L12:
                    java.lang.Object r1 = r7.LL
                    java.lang.Object r8 = X.042Q.LJFF()
                    int r0 = r7.LLJJIJIIJIL
                    r6 = 1
                    if (r0 == 0) goto L2e
                    if (r0 != r6) goto L26
                    goto L67
                L20:
                    X.0ysl r7 = new X.0ysl
                    r7.<init>(r9, r10)
                    goto L12
                L26:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L2e:
                    X.042g.LIZIZ(r1)
                    X.1ClT<X.1Cmi> r0 = r9.LIZ
                    X.1CsO r1 = r0.LLJJJJJIL
                    if (r1 == 0) goto L3e
                    java.lang.String r0 = "room_id"
                    java.lang.String r5 = r1.LIZJ(r0)
                    goto L3f
                L3e:
                    r5 = 0
                L3f:
                    X.07WS r1 = X.07VZ.LIZ()     // Catch: java.lang.Exception -> L6c
                    java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi> r0 = com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi.class
                    java.lang.Object r4 = r1.create(r0)     // Catch: java.lang.Exception -> L6c
                    com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi r4 = (com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi) r4     // Catch: java.lang.Exception -> L6c
                    com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi$UnPinCardListRequest r3 = new com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi$UnPinCardListRequest     // Catch: java.lang.Exception -> L6c
                    long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L6c
                    java.lang.Long r2 = X.C362707Hl.LJFF(r0)     // Catch: java.lang.Exception -> L6c
                    java.lang.Boolean r1 = java.lang.Boolean.valueOf(r6)     // Catch: java.lang.Exception -> L6c
                    java.lang.String r0 = ""
                    r3.<init>(r5, r2, r1, r0)     // Catch: java.lang.Exception -> L6c
                    r7.LLJJIJIIJIL = r6     // Catch: java.lang.Exception -> L6c
                    java.lang.Object r1 = r4.unpinCardList(r3, r7)     // Catch: java.lang.Exception -> L6c
                    if (r1 != r8) goto L6a
                    return r8
                L67:
                    X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L6c
                L6a:
                    X.06GO r1 = (X.C06GO) r1     // Catch: java.lang.Exception -> L6c
                L6c:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C143261Cmf.LIZ(X.03z4):java.lang.Object");
            }

            @Override // X.InterfaceC143911Cni
            public final void LIZIZ(String str, Product product, Integer num) {
                String strLIZJ;
                switch (str.hashCode()) {
                    case -1377687758:
                        if (!str.equals("button") || this.LIZ.LL == null) {
                            return;
                        }
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ysk(this, (03z4) null), 3);
                        02zD r0 = this.LIZ.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.invoke(str, (Object) null, (Object) null);
                            return;
                        }
                        return;
                    case 110986:
                        if (!str.equals("pic")) {
                            return;
                        }
                        break;
                    case 106069776:
                        if (!str.equals("other")) {
                            return;
                        }
                        break;
                    case 110371416:
                        if (!str.equals("title")) {
                            return;
                        }
                        break;
                    default:
                        return;
                }
                C146811CsO c146811CsO = this.LIZ.LLJJJJJIL;
                if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
                    strLIZJ = "";
                }
                C345907Az.LIZ(new C133731CTo(strLIZJ, "live_popup_list", "", null));
                02zD r02 = this.LIZ.LLJJJJLIIL;
                if (r02 != null) {
                    r02.invoke(str, (Object) null, (Object) null);
                }
            }

            @Override // X.C143271Cmg, X.InterfaceC143911Cni
            public final int id() {
                return 1;
            }
        }, true);
    }

    @Override // X.C1D3I
    public final void LIZIZ(String str, Product product, Integer num) {
        ((C143601CnD) this.LLJZIJLIL.getValue()).LIZIZ(str, product, num);
    }

    @Override // X.C1D3I
    public final void LIZJ(Map<String, String> map) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1D3I
    public final void LJIIIZ() throws JSONException {
        UsPopupCardVO usPopupCardVO = this.LL;
        String string = usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId).toString() : null;
        C146811CsO c146811CsO = this.LLJJJJJIL;
        String strLIZJ = c146811CsO != null ? c146811CsO.LIZJ("room_id") : null;
        C146811CsO c146811CsO2 = this.LLJJJJJIL;
        String strLIZJ2 = c146811CsO2 != null ? c146811CsO2.LIZJ("live_role") : null;
        C146811CsO c146811CsO3 = this.LLJJJJJIL;
        String strLIZJ3 = c146811CsO3 != null ? c146811CsO3.LIZJ("author_id") : null;
        UsPopupCardVO usPopupCardVO2 = this.LL;
        boolean zIsFromMessage = usPopupCardVO2 != null ? usPopupCardVO2.isFromMessage() : false;
        C146811CsO c146811CsO4 = this.LLJJJJJIL;
        boolean zLIZLLL = c146811CsO4 != null ? c146811CsO4.LIZLLL("is_page_visible") : false;
        C146811CsO c146811CsO5 = this.LLJJJJJIL;
        boolean zLIZLLL2 = c146811CsO5 != null ? c146811CsO5.LIZLLL("has_permission") : false;
        C146811CsO c146811CsO6 = this.LLJJJJJIL;
        boolean zLIZLLL3 = c146811CsO6 != null ? c146811CsO6.LIZLLL("is_keyboard_showing") : false;
        UsPopupCardVO usPopupCardVO3 = this.LL;
        Integer numValueOf = usPopupCardVO3 != null ? Integer.valueOf(usPopupCardVO3.cardType) : null;
        C146811CsO c146811CsO7 = this.LLJJJJJIL;
        if (c146811CsO7 != null) {
            c146811CsO7.LIZJ("source_page_type");
        }
        if (C142111Cko.LIZIZ(this.LL)) {
            return;
        }
        UsPopupCardVO usPopupCardVO4 = this.LL;
        C142341ClB.LJIIIZ(string, strLIZJ, usPopupCardVO4 != null ? usPopupCardVO4.fromMessageId : null, strLIZJ3, strLIZJ2);
        EnumC141711CkA enumC141711CkA = EnumC141711CkA.SHOW_TO_USER;
        if (strLIZJ2 == null) {
            strLIZJ2 = "";
        }
        C141661Ck5.LJI(enumC141711CkA, strLIZJ2, strLIZJ, string, zLIZLLL, zLIZLLL3, zLIZLLL2, zIsFromMessage, numValueOf, null);
        C146811CsO c146811CsO8 = this.LLJJJJJIL;
        String strLIZJ4 = c146811CsO8 != null ? c146811CsO8.LIZJ("product_id") : null;
        C146811CsO c146811CsO9 = this.LLJJJJJIL;
        String strLIZJ5 = c146811CsO9 != null ? c146811CsO9.LIZJ("product_source") : null;
        C146811CsO c146811CsO10 = this.LLJJJJJIL;
        String strLIZJ6 = c146811CsO10 != null ? c146811CsO10.LIZJ("source_from") : null;
        C146811CsO c146811CsO11 = this.LLJJJJJIL;
        String strLIZJ7 = c146811CsO11 != null ? c146811CsO11.LIZJ("source") : null;
        C146811CsO c146811CsO12 = this.LLJJJJJIL;
        String strLIZJ8 = c146811CsO12 != null ? c146811CsO12.LIZJ("is_fans_price") : null;
        UsPopupCardVO usPopupCardVO5 = this.LL;
        Integer numValueOf2 = Integer.valueOf(usPopupCardVO5 != null ? Intrinsics.LJI(usPopupCardVO5.assistantSwitch, Boolean.TRUE) : 0);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject.put("author_id", strLIZJ3);
            jSONObject.put("room_id", strLIZJ);
            jSONObject.put("live_status", "during_live");
            jSONObject.put("product_id", strLIZJ4);
            jSONObject.put("product_source", strLIZJ5);
            jSONObject.put("source_from", strLIZJ6);
            jSONObject.put("source", strLIZJ7);
            jSONObject.put("is_fans_price", strLIZJ8);
            jSONObject.put("has_live_helper", numValueOf2);
            C06CB.LIZLLL("livesdk_tiktokec_pin_product_show", jSONObject);
        } catch (Exception unused) {
        }
        Map mapLIZ = C143501Cn3.LIZ(numValueOf, null, strLIZJ, strLIZJ3, null, null, false);
        System.currentTimeMillis();
        0C42.LIZIZ("livesdk_tiktokec_module_show", mapLIZ);
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIJ(boolean z) {
        T t = this.LLJJJ;
        if (t == 0 || t.getParent() == null || !t.isAttachedToWindow()) {
            return;
        }
        this.LLL.LJIIJ(z);
    }

    @Override // X.C1D3I
    public final void LJIIJJI(int i) {
    }

    @Override // X.C1D3I
    public final void LJIIL(Map<String, String> map) {
        String strLIZJ;
        C146811CsO c146811CsO = this.LLJJJJJIL;
        if (c146811CsO != null && (strLIZJ = c146811CsO.LIZJ("live_role")) != null) {
            map = 02y9.LJIIZILJ(map, new Pair("live_role", strLIZJ));
        }
        C06CB.LIZJ("livesdk_tiktokec_label_show", 02y9.LJIILLIIL(this.LLJLLIL, map));
    }

    @Override // X.C1D3I
    public final void LJIILIIL(int i) {
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIILJJIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock) {
        this.LLL.LJIILJJIL(flashSaleAtmosphereStock);
    }

    @Override // X.C1D3I
    public final void LJIILL(Map<String, String> map) {
    }

    @Override // X.C1D3I
    public final void LJIILLIIL(Product product) {
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIZILJ(FlashSaleAtmosphere flashSaleAtmosphere) {
        this.LLL.LJIIZILJ(flashSaleAtmosphere);
    }

    @Override // X.AbstractC142281Cl5, X.AbstractC142521ClT
    public final void LJIJ(String str) {
        super.LJIJ(str);
        this.LLL.LIZIZ();
    }

    @Override // X.AbstractC142521ClT
    public final Animation LJIJI() {
        ScaleAnimation scaleAnimation = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).g6().getIconSlotLocation(this.LLLF, 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR) == null ? new ScaleAnimation(0.0f, 1.0f, 0.0f, 1.0f, 1, 0.5f, 1, 1.0f) : new ScaleAnimation(0.0f, 1.0f, 0.0f, 1.0f, 0, (r0.right + r0.left) / 2, 1, 1.0f);
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setDuration(300L);
        animationSet.addAnimation(scaleAnimation);
        animationSet.addAnimation(alphaAnimation);
        animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.1CmG
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
            @Override // android.view.animation.Animation.AnimationListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onAnimationEnd(android.view.animation.Animation r5) throws org.json.JSONException {
                /*
                    r4 = this;
                    X.1Cmt r0 = r4.LIZ
                    T extends android.view.View r0 = r0.LLJJJ
                    X.1Cmi r0 = (X.AbstractC143291Cmi) r0
                    if (r0 == 0) goto Lb
                    r0.LLJILLL()
                Lb:
                    X.1Cmt r3 = r4.LIZ
                    com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r0 = r3.LL
                    if (r0 == 0) goto L2e
                    com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo r0 = r0.flashSaleAtmosphereInfo
                    if (r0 == 0) goto L49
                    com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere r0 = r0.flashSaleAtmosphere
                    if (r0 == 0) goto L49
                    int r0 = r0.status
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    r2 = 2
                    if (r1 == 0) goto L49
                    int r0 = r1.intValue()
                    if (r0 != r2) goto L3c
                    X.1CnC r1 = r3.LLL
                    r0 = 1
                    r1.LIZ(r0)
                L2e:
                    X.1Cmt r0 = r4.LIZ
                    X.1CmE r0 = r0.LLJLL
                    if (r0 == 0) goto L3b
                    X.1Cl1 r0 = r0.LIZ
                    X.1Cmm r0 = r0.LLLZLL
                    r0.LJIILLIIL()
                L3b:
                    return
                L3c:
                    int r1 = r1.intValue()
                    r0 = 3
                    if (r1 != r0) goto L49
                    X.1CnC r0 = r3.LLL
                    r0.LIZ(r2)
                    goto L2e
                L49:
                    X.1CnC r1 = r3.LLL
                    r0 = -1
                    r1.LIZ(r0)
                    goto L2e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnimationAnimationListenerC143011CmG.onAnimationEnd(android.view.animation.Animation):void");
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        return animationSet;
    }

    @Override // X.InterfaceC142881Cm3, X.InterfaceC143791CnW
    public final void LJIJJ() {
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC143791CnW) || (interfaceC143791CnW = (InterfaceC143791CnW) t) == null) {
            return;
        }
        interfaceC143791CnW.LJIJJ();
    }

    @Override // X.AbstractC142521ClT
    public final Animation LJIJJLI() {
        ScaleAnimation scaleAnimation = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).g6().getIconSlotLocation(this.LLLF, 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR) == null ? new ScaleAnimation(1.0f, 0.0f, 1.0f, 0.0f, 1, 0.5f, 1, 1.0f) : new ScaleAnimation(1.0f, 0.0f, 1.0f, 0.0f, 0, (r0.right + r0.left) / 2, 1, 1.0f);
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setDuration(300L);
        animationSet.addAnimation(scaleAnimation);
        animationSet.addAnimation(alphaAnimation);
        return animationSet;
    }

    @Override // X.AbstractC142521ClT
    public final Animation LJJ() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [DATA, X.1Cna] */
    @Override // X.AbstractC142281Cl5, X.AbstractC142521ClT
    public final void LJJIIJ(boolean z) {
        T t;
        FlashSaleAtmosphere flashSaleAtmosphere;
        Integer numValueOf;
        this.LLL.LIZIZ();
        UsPopupCardVO usPopupCardVO = this.LL;
        if (usPopupCardVO != null) {
            C143591CnC c143591CnC = this.LLL;
            ?? c143831Cna = new C143831Cna();
            c143831Cna.LIZJ = usPopupCardVO.createTime;
            c143831Cna.LIZLLL = usPopupCardVO.serverTime;
            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
            c143831Cna.LIZ = flashSaleAtmosphereInfo != null ? flashSaleAtmosphereInfo.flashSaleAtmosphere : null;
            c143831Cna.LIZIZ = flashSaleAtmosphereInfo != null ? flashSaleAtmosphereInfo.flashSaleAtmosphereStock : null;
            if (!c143591CnC.LLJJIJIL) {
                c143591CnC.LLJJIJIL = true;
                c143591CnC.LLJJIJIIJIL = c143831Cna;
            }
        }
        super.LJJIIJ(z);
        if (!z || (t = this.LLJJJ) == 0 || t.getParent() == null || !t.isAttachedToWindow()) {
            return;
        }
        C079B.LJ("onProductChanged refresh status");
        UsPopupCardVO usPopupCardVO2 = this.LL;
        if (usPopupCardVO2 != null) {
            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo2 = usPopupCardVO2.flashSaleAtmosphereInfo;
            if (flashSaleAtmosphereInfo2 != null && (flashSaleAtmosphere = flashSaleAtmosphereInfo2.flashSaleAtmosphere) != null && (numValueOf = Integer.valueOf(flashSaleAtmosphere.status)) != null) {
                if (numValueOf.intValue() == 2) {
                    this.LLL.LIZ(1);
                    return;
                } else if (numValueOf.intValue() == 3) {
                    this.LLL.LIZ(2);
                    return;
                }
            }
            this.LLL.LIZ(-1);
        }
    }

    @Override // X.AbstractC142281Cl5
    public final boolean LJJIJL() {
        return true;
    }

    @Override // X.InterfaceC142881Cm3, X.InterfaceC143791CnW
    public final void LJJJIL(int i) {
    }

    @Override // X.InterfaceC143791CnW
    public final void LJLZ(int i, boolean z) {
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC143791CnW) || (interfaceC143791CnW = (InterfaceC143791CnW) t) == null) {
            return;
        }
        interfaceC143791CnW.LJLZ(i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public final void LLIIIL(GetMoreActionResp getMoreActionResp, AwS523S0100000_33_I1 awS523S0100000_33_I1) {
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            abstractC143291Cmi.LLIIIL(getMoreActionResp, awS523S0100000_33_I1);
        }
        C146811CsO c146811CsO = this.LLJJJJJIL;
        String strLIZJ = c146811CsO != null ? c146811CsO.LIZJ("room_id") : null;
        C146811CsO c146811CsO2 = this.LLJJJJJIL;
        String strLIZJ2 = c146811CsO2 != null ? c146811CsO2.LIZJ("author_id") : null;
        UsPopupCardVO usPopupCardVO = this.LL;
        Map mapLIZ = C143501Cn3.LIZ(usPopupCardVO != null ? Integer.valueOf(usPopupCardVO.cardType) : null, getMoreActionResp.LIZIZ, strLIZJ, strLIZJ2, getMoreActionResp.LIZ, "smart_pin", true);
        System.currentTimeMillis();
        0C42.LIZIZ("livesdk_tiktokec_module_show", mapLIZ);
    }

    @Override // X.AbstractC142281Cl5, X.InterfaceC142691Clk
    public final void LLLIIII(UsPopupCardVO usPopupCardVO, String str, Map<String, ? extends Object> map) {
        if (C141251CjQ.LIZ() || !this.LLL.LJFF()) {
            this.LL = usPopupCardVO;
            super.LLLIIII(usPopupCardVO, str, map);
        }
    }

    @Override // X.InterfaceC143791CnW
    public final void LLLIIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock, boolean z, boolean z2) {
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC143791CnW) || (interfaceC143791CnW = (InterfaceC143791CnW) t) == null) {
            return;
        }
        interfaceC143791CnW.LLLIIL(flashSaleAtmosphereStock, z, z2);
    }

    @Override // X.InterfaceC143791CnW
    public final void LLLIILIL(int i, Integer num) {
        02zD r0;
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if ((t instanceof InterfaceC143791CnW) && (interfaceC143791CnW = (InterfaceC143791CnW) t) != null) {
            interfaceC143791CnW.LLLIILIL(i, num);
        }
        if (i == 0) {
            02zD r1 = this.LLJLIL;
            if (r1 != null) {
                r1.invoke(Boolean.TRUE);
                return;
            }
            return;
        }
        if ((i == 1 || i == 2) && (r0 = this.LLJL) != null) {
            r0.invoke();
        }
    }

    @Override // X.InterfaceC143791CnW
    public final void LLLLLZIL(int i, long j) {
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC143791CnW) || (interfaceC143791CnW = (InterfaceC143791CnW) t) == null) {
            return;
        }
        interfaceC143791CnW.LLLLLZIL(i, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public final boolean LLZZZZ() {
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            return abstractC143291Cmi.LLZZZZ();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public final List<String> getProductShowIds() {
        List<String> productShowIds;
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        return (abstractC143291Cmi == null || (productShowIds = abstractC143291Cmi.getProductShowIds()) == null) ? 03FD.INSTANCE : productShowIds;
    }
}
