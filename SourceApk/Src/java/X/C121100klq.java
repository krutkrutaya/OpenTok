package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS0S3201000_20_I1;
import kotlin.jvm.internal.AwS0S3400000_20_I1;
import kotlin.jvm.internal.AwS17S1201000_20_I1;
import kotlin.jvm.internal.AwS1S3500000_20_I1;
import kotlin.jvm.internal.AwS2S2400000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS6S2201000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.AwS7S0201100_20_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0klq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121100klq {
    public static boolean LJJJJIZL = true;
    public final IPdpStarter.PdpEnterParam LIZ;
    public final ConcurrentHashMap<String, Object> LIZIZ;
    public final LinkedHashMap<String, Object> LIZJ;
    public WeakReference<037D> LIZLLL;
    public long LJ;
    public long LJFF;
    public final HashSet<String> LJI;
    public boolean LJII;
    public final HashSet<String> LJIIIIZZ;
    public EnumC121400kmK LJIIIZ;
    public long LJIIJ;
    public final Set<String> LJIIJJI;
    public ProductPackStruct LJIIL;
    public boolean LJIILIIL;
    public Integer LJIILJJIL;
    public Long LJIILL;
    public Long LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public long LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public int LJIL;
    public long LJJ;
    public int LJJI;
    public String LJJIFFI;
    public final Set<String> LJJII;
    public boolean LJJIII;
    public final C0k6X LJJIIJ;
    public int LJJIIJZLJL;
    public final int LJJIIZ;
    public final Set<String> LJJIIZI;
    public boolean LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public final HashSet<String> LJJIJLIJ;
    public final HashSet<String> LJJIL;
    public boolean LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public final HashSet<String> LJJJIL;
    public final HashSet<String> LJJJJ;
    public boolean LJJJJI;

    /* JADX WARN: Removed duplicated region for block: B:94:0x0227  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C121100klq(android.content.Context r25, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121100klq.<init>(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r5, int r6, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct r7, java.lang.String r8) {
        /*
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r3 = ""
            if (r7 == 0) goto Ld
            java.lang.String r1 = r7.filterId
            if (r1 != 0) goto Le
        Ld:
            r1 = r3
        Le:
            java.lang.String r0 = "filter_id"
            r2.put(r0, r1)
            if (r7 == 0) goto L19
            java.lang.String r1 = r7.nameEng
            if (r1 != 0) goto L1a
        L19:
            r1 = r3
        L1a:
            java.lang.String r0 = "filter_name"
            r2.put(r0, r1)
            if (r7 == 0) goto L35
            java.lang.Integer r4 = r7.type
            if (r4 == 0) goto L35
            int r1 = r4.intValue()
            r0 = 3
            if (r1 == r0) goto L79
            int r1 = r4.intValue()
            r0 = 2
            if (r1 != r0) goto L61
            java.lang.String r3 = "rate"
        L35:
            java.lang.String r0 = "filter_type"
            r2.put(r0, r3)
            if (r7 == 0) goto L5f
            java.lang.Integer r0 = r7.count
            if (r0 == 0) goto L5f
            int r0 = r0.intValue()
        L44:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "review_cnt"
            r2.put(r0, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            java.lang.String r0 = "rank"
            r2.put(r0, r1)
            java.lang.String r0 = "module_name"
            r2.put(r0, r8)
            r5.compareTo(r5, r2)
            return
        L5f:
            r0 = 0
            goto L44
        L61:
            int r1 = r4.intValue()
            r0 = 1
            if (r1 != r0) goto L6b
            java.lang.String r3 = "keyword"
            goto L35
        L6b:
            int r1 = r4.intValue()
            r0 = 5
            if (r1 == r0) goto L79
            int r1 = r4.intValue()
            r0 = 6
            if (r1 != r0) goto L35
        L79:
            java.lang.String r3 = "impression_tag"
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121100klq.LIZ(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams, int, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct, java.lang.String):void");
    }

    public static void LIZJ(0AEK r3, Integer num) {
        int iIntValue = 1;
        if (num != null) {
            try {
                iIntValue = 1 + num.intValue();
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
                return;
            }
        }
        r3.LIZJ("head_pic_position_rank", Integer.valueOf(iIntValue));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.0AEK r7, X.InterfaceC113020kXe r8) {
        /*
            r4 = 0
            if (r8 == 0) goto L6c
            java.lang.String r6 = r8.LJI()
        L7:
            r5 = 0
            if (r6 == 0) goto L11
            int r0 = r6.length()
            if (r0 != 0) goto L11
            r6 = r4
        L11:
            if (r8 == 0) goto L69
            java.lang.String r3 = r8.LJ()
            if (r3 == 0) goto L20
            int r0 = r3.length()
            if (r0 != 0) goto L20
            r3 = r4
        L20:
            if (r8 == 0) goto L6a
            java.lang.String r2 = r8.LIZ()
            if (r2 == 0) goto L2f
            int r0 = r2.length()
            if (r0 != 0) goto L2f
            r2 = r4
        L2f:
            java.lang.String r1 = ""
            if (r6 != 0) goto L38
            if (r2 != 0) goto L67
            if (r3 == 0) goto L67
            r6 = r3
        L38:
            java.lang.String r0 = "original_price"
            r7.LIZJ(r0, r6)
            if (r2 == 0) goto L62
            if (r3 != 0) goto L42
            r3 = r1
        L42:
            java.lang.String r0 = "sale_price"
            r7.LIZJ(r0, r3)
        L47:
            java.lang.String r0 = "discount_percentage"
            r7.LIZJ(r0, r2)
            if (r8 == 0) goto L5c
            java.lang.Boolean r1 = r8.LJII()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5c
            java.lang.String r4 = "after_coupon_price_iconn"
        L5c:
            java.lang.String r0 = "after_coupon_price_icon_type"
            r7.LIZJ(r0, r4)
            return
        L62:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
            goto L47
        L67:
            r6 = r1
            goto L38
        L69:
            r3 = r4
        L6a:
            r2 = r4
            goto L2f
        L6c:
            r6 = r4
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121100klq.LIZLLL(X.0AEK, X.0kXe):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r11, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview r12) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121100klq.LJI(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f A[PHI: r4
  0x001f: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:9:0x001d, B:7:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJII(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance r12) {
        /*
            java.lang.String r2 = "|||"
            if (r12 == 0) goto L1c
            java.util.List r3 = r12.relateProducts
            if (r3 == 0) goto L1c
            java.lang.String r4 = "|"
            r5 = 0
            r7 = 0
            r0 = 685(0x2ad, float:9.6E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r9 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            r10 = 30
            r6 = r5
            r8 = r5
            java.lang.String r4 = X.03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            if (r4 != 0) goto L1f
        L1c:
            r4 = r2
            if (r12 == 0) goto L38
        L1f:
            java.util.List r5 = r12.relateProducts
            if (r5 == 0) goto L38
            java.lang.String r6 = "|"
            r7 = 0
            r9 = 0
            r0 = 686(0x2ae, float:9.61E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r11 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            r12 = 30
            r8 = r7
            r10 = r7
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
            if (r0 == 0) goto L38
            r2 = r0
        L38:
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "product_id"
            r1.<init>(r0, r4)
            r0 = 0
            r3[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "sale_price"
            r1.<init>(r0, r2)
            r0 = 1
            r3[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121100klq.LJII(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance):java.util.Map");
    }

    public static void LJIIJ(C121100klq c121100klq, String str, HashMap map, Map map2, Map map3, int i) {
        Map map4 = map3;
        Map map5 = map2;
        HashMap map6 = map;
        if ((i & 2) != 0) {
            map6 = null;
        }
        if ((i & 16) != 0) {
            map5 = null;
        }
        if ((i & 32) != 0) {
            map4 = null;
        }
        037D r1 = c121100klq.LJJIJ();
        if (r1 != null) {
            new C113490kYz().LJ(r1, new AwS0S3400000_20_I1(c121100klq, (C121100klq) str, (String) null, (String) null, (String) map6, (HashMap<String, Object>) map5, (Map<String, ? extends Object>) map4, (Map<String, ? extends Object>) 1));
        }
    }

    public static void LJIIJJI(C121100klq c121100klq, String str, HashMap map, Map map2, Map map3, int i) {
        Map map4 = map3;
        Map map5 = map2;
        HashMap map6 = map;
        if ((i & 2) != 0) {
            map6 = null;
        }
        if ((i & 8) != 0) {
            map5 = null;
        }
        if ((i & 16) != 0) {
            map4 = null;
        }
        037D r1 = c121100klq.LJJIJ();
        if (r1 != null) {
            new C0kZ0().LJ(r1, new AwS2S2400000_20_I1(c121100klq, (C121100klq) str, (String) null, (String) map6, (HashMap<String, Object>) map5, (Map<String, ? extends Object>) map4, (Map<String, ? extends Object>) 6));
        }
    }

    public static void LJIILJJIL(C121100klq c121100klq, Voucher voucher, String str, int i) {
        037D r1 = c121100klq.LJJIJ();
        if (r1 != null) {
            new AbstractC58690PBd() { // from class: X.0kmL
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    C046205ts c046205ts = new C046205ts(13);
                    c046205ts.LIZ(new C110380kNa("coupon_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("coupon_type_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("coupon_name", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("coupon_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("coupon_type_info", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("coupon_cost_role", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("coupon_zone", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("click_area", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("coupon_order", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("coupon_cnt", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("coupon_logo_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("instance_key", new C110390kNb[0]));
                    c046205ts.LIZIZ(C110400kNc.LIZ);
                    return new 1NLY((C110380kNa[]) c046205ts.LIZLLL(new C110380kNa[c046205ts.LIZJ()]));
                }
            }.LJ(r1, new AwS6S2201000_20_I1(i, voucher, c121100klq, (String) null, str, 1));
        }
    }

    public static void LJIILLIIL(C121100klq c121100klq, Voucher voucher, String str, int i) {
        new C121150klv(i, voucher, c121100klq, str, null).invoke();
    }

    public static void LJIJJLI(C121100klq c121100klq, String str, Boolean bool, Boolean bool2, String str2, Integer num, int i) {
        String str3 = str2;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        if ((i & 2) != 0) {
            bool4 = null;
        }
        if ((i & 4) != 0) {
            bool3 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        Integer num2 = (i & 16) == 0 ? num : null;
        037D r1 = c121100klq.LJJIJ();
        if (r1 != null) {
            new C0kZ1().LJ(r1, new AwS2S2400000_20_I1(c121100klq, str, bool4, bool3, str3, num2, 7));
        }
        c121100klq.LJIIIIZZ.add(str);
    }

    public static void LJIL(C121100klq c121100klq, String str, String str2, Integer num, String str3, Map map, int i) {
        Integer num2 = num;
        String str4 = str2;
        if ((i & 2) != 0) {
            str4 = null;
        }
        if ((i & 4) != 0) {
            num2 = null;
        }
        new C121360kmG(c121100klq, str, str4, num2, (i & 8) == 0 ? str3 : null, map).invoke();
    }

    public static void LJJ(C121100klq c121100klq, String str, C0k3R c0k3R, PdpShipping pdpShipping, String str2, Map map, String str3, String str4, PreOrderInfo preOrderInfo, Map map2, int i) throws JSONException {
        String str5 = str4;
        String str6 = str3;
        PreOrderInfo preOrderInfo2 = preOrderInfo;
        Map mapLJII = map;
        String str7 = str2;
        PdpShipping pdpShipping2 = pdpShipping;
        C0k3R c0k3R2 = c0k3R;
        if ((i & 2) != 0) {
            c0k3R2 = null;
        }
        if ((i & 4) != 0) {
            pdpShipping2 = null;
        }
        if ((i & 8) != 0) {
            str7 = null;
        }
        if ((i & 16) != 0) {
            mapLJII = 02y9.LJII();
        }
        if ((i & 32) != 0) {
            str6 = null;
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        if ((i & 128) != 0) {
            preOrderInfo2 = null;
        }
        C06HB.LJII("tiktokec_module_click", new C0kEF(c121100klq, mapLJII, str, c0k3R2, pdpShipping2, preOrderInfo2, str6, str5, (i & 256) == 0 ? map2 : null, str7));
    }

    public static void LJJIII(int i, C121100klq c121100klq, String str, Map map) {
        if ((i & 1) != 0) {
            map = 02y9.LJII();
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if (c121100klq.LJJIJIIJI) {
            return;
        }
        c121100klq.LJJIJIIJI = true;
        037D r3 = c121100klq.LJJIJ();
        if (r3 != null) {
            new C121040klk().LJ(r3, new AwS74S1200000_20_I1(c121100klq, str, map, 36));
        }
    }

    public static void LJJIIJ(C121100klq c121100klq, String str, String str2, int i, Boolean bool) {
        if (c121100klq.LJJIL.contains(str2)) {
            return;
        }
        c121100klq.LJJIL.add(str2);
        037D r1 = c121100klq.LJJIJ();
        if (r1 != null) {
            new C0kRE().LJ(r1, new AwS0S3201000_20_I1(c121100klq, str2, i, str, bool, (String) null, 1));
        }
    }

    public static void LJJIIJZLJL(C121100klq c121100klq, String str, String str2, boolean z) {
        if (str == null || c121100klq.LJIIJJI.contains(str)) {
            return;
        }
        c121100klq.LJIIJJI.add(str);
        C121280km8 c121280km8 = new C121280km8(c121100klq, str, str2, z, null, null, null);
        037D r1 = c121100klq.LJJIJ();
        if (r1 != null) {
            new C121200km0().LJ(r1, c121280km8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIL(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r4, boolean r5, java.lang.String r6, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r7) {
        /*
            java.lang.String r1 = "module_name"
            java.lang.String r0 = "affiliate_info_bottom_bar"
            r4.plusAssign(r1, r0)
            java.lang.String r1 = "type"
            java.lang.String r0 = "module"
            r4.plusAssign(r1, r0)
            boolean r0 = r7.Zb3()
            if (r0 != 0) goto L84
            java.lang.String r1 = "c_side_product_detail"
        L16:
            java.lang.String r0 = "channel"
            r4.plusAssign(r0, r1)
            boolean r0 = r7.Zb3()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "is_from_selection_scenarios"
            r4.plusAssign(r0, r1)
            boolean r0 = r7.Zb3()
            java.lang.String r1 = "source_enter_from"
            java.lang.String r2 = "enter_from"
            r3 = 0
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L82
            java.util.Map r0 = r0.trackParams
            if (r0 == 0) goto L82
            java.lang.Object r0 = r0.get(r1)
        L3f:
            r4.plusAssign(r1, r0)
            boolean r0 = r7.Zb3()
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L54
            java.util.Map r0 = r0.trackParams
            if (r0 == 0) goto L54
            java.lang.Object r3 = r0.get(r2)
        L54:
            r4.plusAssign(r2, r3)
            r0 = r5 ^ 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_pdp_full_screen"
            r4.plusAssign(r0, r1)
            X.C101480jvI.LIZJ(r4, r6)
            return
        L66:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L54
            java.util.Map r1 = r0.trackParams
            if (r1 == 0) goto L54
            java.lang.String r0 = "previous_page"
            java.lang.Object r3 = r1.get(r0)
            goto L54
        L75:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L82
            java.util.Map r0 = r0.trackParams
            if (r0 == 0) goto L82
            java.lang.Object r0 = r0.get(r2)
            goto L3f
        L82:
            r0 = r3
            goto L3f
        L84:
            java.lang.String r1 = "product_detail"
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121100klq.LJJIJIL(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams, boolean, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel):void");
    }

    public static String LJJIJL() {
        Integer numLJIIJJI;
        String strLIZJ = C182506eF.LIZJ("ec_has_search_container");
        if (!Intrinsics.LJI(strLIZJ, "1")) {
            strLIZJ = null;
        }
        if (strLIZJ != null) {
            try {
                String strLIZJ2 = C182506eF.LIZJ("search_jump_in_num");
                return String.valueOf(((strLIZJ2 == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZJ2)) == null) ? 0 : numLJIIJJI.intValue()) + 1);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0AEK r12) {
        /*
            r11 = this;
            java.lang.Integer r4 = r11.LJIILJJIL
            java.lang.String r9 = "on_sale"
            java.lang.String r3 = "warm_up"
            r2 = 0
            if (r4 == 0) goto L54
            int r1 = r4.intValue()
            r0 = 1
            if (r1 != r0) goto L7c
            r10 = r3
        L11:
            java.lang.String r0 = "flashsale_status"
            r12.LIZIZ(r0, r10)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r11.LJIIL
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale r0 = r0.flashSale
            if (r0 == 0) goto L7a
            java.lang.String r1 = r0.price
        L20:
            java.lang.String r0 = "flashsale_price"
            r12.LIZIZ(r0, r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r3)
            java.lang.String r8 = "in_24"
            r6 = 86400000(0x5265c00, double:4.2687272E-316)
            java.lang.String r5 = "in_1"
            r3 = 3600000(0x36ee80, double:1.7786363E-317)
            if (r0 == 0) goto L55
            java.lang.Long r0 = r11.LJIILL
            if (r0 == 0) goto L78
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto L78
            java.lang.Long r0 = r11.LJIILL
            if (r0 == 0) goto L76
            long r1 = r0.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 < 0) goto L76
            java.lang.String r2 = "no_countdown"
        L4f:
            java.lang.String r0 = "countdown_type"
            r12.LIZIZ(r0, r2)
        L54:
            return
        L55:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r9)
            if (r0 == 0) goto L4f
            java.lang.Long r0 = r11.LJIILL
            if (r0 == 0) goto L78
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto L78
            java.lang.Long r0 = r11.LJIILL
            if (r0 == 0) goto L76
            long r1 = r0.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 < 0) goto L76
            java.lang.String r2 = "gt_24"
            goto L4f
        L76:
            r2 = r8
            goto L4f
        L78:
            r2 = r5
            goto L4f
        L7a:
            r1 = r2
            goto L20
        L7c:
            int r1 = r4.intValue()
            r0 = 2
            if (r1 != r0) goto L54
            r10 = r9
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121100klq.LIZIZ(X.0AEK):void");
    }

    public final void LJ(0AEK r5) {
        ProductDetailReview productDetailReview;
        ProductDetailReview productDetailReview2;
        ProductPackStruct productPackStruct = this.LJIIL;
        Float f = null;
        int i = (productPackStruct == null || (productDetailReview2 = productPackStruct.review) == null || productDetailReview2.rating == null) ? 0 : 1;
        r5.LIZJ("has_rate", Integer.valueOf(i));
        ProductPackStruct productPackStruct2 = this.LJIIL;
        if (productPackStruct2 != null && (productDetailReview = productPackStruct2.review) != null) {
            f = productDetailReview.rating;
        }
        if (i == 0 || f == null) {
            return;
        }
        r5.LIZJ("rate", f);
    }

    public final void LJFF(0AEK r9) {
        ProductPackStruct productPackStruct;
        UserRight userRight;
        ExposeUserRightPanel exposeUserRightPanel;
        List<ExposeUserRight> list;
        UserRight userRight2;
        ExposeUserRightPanel exposeUserRightPanel2;
        Integer num;
        ProductPackStruct productPackStruct2 = this.LJIIL;
        int i = 0;
        if ((productPackStruct2 != null && (userRight2 = productPackStruct2.userRight) != null && (exposeUserRightPanel2 = userRight2.exposeUserRightPanel) != null && (num = exposeUserRightPanel2.style) != null && num.intValue() == 11) || (productPackStruct = this.LJIIL) == null || (userRight = productPackStruct.userRight) == null || (exposeUserRightPanel = userRight.exposeUserRightPanel) == null || (list = exposeUserRightPanel.exposeUserRights) == null) {
            return;
        }
        r9.LIZJ("rights_cnt", Integer.valueOf(list.size()));
        StringBuilder sb = new StringBuilder();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ExposeUserRight exposeUserRight = (ExposeUserRight) obj;
            if (i < list.size()) {
                sb.append(exposeUserRight.nameEn);
                if (i != list.size() - 1) {
                    sb.append(",");
                }
            }
            i = i2;
        }
        r9.LIZJ("rights_content", sb.toString());
    }

    public final Map<String, Object> LJIIIIZZ() {
        String str;
        HashMap<String, Object> mapLJIIJ;
        SellerInfo sellerInfo;
        String str2;
        SellerInfo sellerInfo2;
        String str3;
        List<SkuItem> list;
        SkuItem skuItem;
        SkuSupply skuSupply;
        String str4;
        String str5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ProductPackStruct productPackStruct = this.LJIIL;
        if (productPackStruct != null && (str5 = productPackStruct.productId) != null) {
            linkedHashMap.put("platform_product_id", str5);
        }
        ProductPackStruct productPackStruct2 = this.LJIIL;
        if (productPackStruct2 != null && (list = productPackStruct2.skus) != null && (skuItem = (SkuItem) ListProtector.get(list, 0)) != null && (skuSupply = skuItem.skuSupply) != null && (str4 = skuSupply.productId) != null) {
            linkedHashMap.put("seller_product_id", str4);
        }
        ProductPackStruct productPackStruct3 = this.LJIIL;
        if (productPackStruct3 != null && (sellerInfo2 = productPackStruct3.sellerInfo) != null && (str3 = sellerInfo2.platformSellerId) != null) {
            linkedHashMap.put("seller_id", str3);
            linkedHashMap.put("platform_seller_id", str3);
            linkedHashMap.put("shop_id", str3);
            linkedHashMap.put("platform_shop_id", str3);
        }
        ProductPackStruct productPackStruct4 = this.LJIIL;
        if (productPackStruct4 != null && (sellerInfo = productPackStruct4.sellerInfo) != null && (str2 = sellerInfo.sellerId) != null) {
            linkedHashMap.put("seller_seller_id", str2);
            linkedHashMap.put("seller_shop_id", str2);
        }
        ProductPackStruct productPackStruct5 = this.LJIIL;
        if (productPackStruct5 != null && (str = productPackStruct5.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            linkedHashMap.putAll(mapLJIIJ);
        }
        return linkedHashMap;
    }

    public final Map<String, Object> LJIIIZ(String str) {
        SkuItem skuItem;
        List<SkuItem> list;
        Object next;
        ProductPackStruct productPackStruct = this.LJIIL;
        if (productPackStruct == null || (list = productPackStruct.skus) == null) {
            skuItem = null;
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((SkuItem) next).skuId, str)) {
                    break;
                }
            }
            skuItem = (SkuItem) next;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if ((skuItem != null ? skuItem.skuSupply : null) == null) {
            linkedHashMap.put("seller_sku_id", "");
            linkedHashMap.put("platform_sku_id", "");
            return linkedHashMap;
        }
        String str2 = skuItem.skuSupply.skuId;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("seller_sku_id", str2);
        String str3 = skuItem.skuId;
        linkedHashMap.put("platform_sku_id", str3 != null ? str3 : "");
        return linkedHashMap;
    }

    public final void LJIIL(int i, Voucher voucher, String str) {
        AbstractC121950knD abstractC121950knD = new AbstractC121950knD() { // from class: X.0knB
        };
        C121420kmM.LJ(C121420kmM.LIZLLL(voucher), abstractC121950knD, this.LIZIZ);
        abstractC121950knD.LJI("discounts_module");
        abstractC121950knD.LIZIZ.put("button_type", "use_coupon");
        abstractC121950knD.LIZIZ.put("button_name", "use");
        abstractC121950knD.LIZIZ.put("subsequent_page", str);
        abstractC121950knD.LJFF(Integer.valueOf(i));
        abstractC121950knD.LIZIZ();
    }

    public final void LJIILIIL(int i, Voucher voucher) {
        InstanceInfo instanceInfo;
        String instanceKey;
        StringBuilder sbLIZ = 02y4.LIZ();
        String voucherTypeID = voucher.getVoucherTypeID();
        String str = "";
        if (voucherTypeID == null) {
            voucherTypeID = "";
        }
        sbLIZ.append(voucherTypeID);
        List instanceInfoList = voucher.getInstanceInfoList();
        if (instanceInfoList != null && (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) != null && (instanceKey = instanceInfo.getInstanceKey()) != null) {
            str = instanceKey;
        }
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LJJJJ.contains(strLIZIZ)) {
            return;
        }
        this.LJJJJ.add(strLIZIZ);
        AbstractC121950knD abstractC121950knD = new AbstractC121950knD() { // from class: X.0knC
        };
        C121420kmM.LJ(C121420kmM.LIZLLL(voucher), abstractC121950knD, this.LIZIZ);
        abstractC121950knD.LJI("discounts_module");
        abstractC121950knD.LIZIZ.put("button_type", "use_coupon");
        abstractC121950knD.LIZIZ.put("button_name", "use");
        abstractC121950knD.LJFF(Integer.valueOf(i));
        abstractC121950knD.LIZIZ();
    }

    public final void LJIILL(Voucher voucher, int i, String str, int i2, Boolean bool) {
        C121620kmg c121620kmg = new C121620kmg();
        C121420kmM.LJ(C121420kmM.LIZJ(bool, 0304.LJIILJJIL(new Voucher[]{voucher})), c121620kmg, this.LIZIZ);
        c121620kmg.LJI("discounts_module");
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf != null) {
            numValueOf.intValue();
            c121620kmg.LIZIZ.put("is_success", numValueOf);
        }
        if (str != null) {
            c121620kmg.LIZIZ.put("fail_reason", str);
        }
        c121620kmg.LJFF(Integer.valueOf(i2));
        c121620kmg.LIZIZ();
    }

    public final void LJIIZILJ(List<Voucher> list) {
        C121440kmO c121440kmOLIZJ = C121420kmM.LIZJ(Boolean.FALSE, list);
        AbstractC121460kmQ abstractC121460kmQ = new AbstractC121460kmQ() { // from class: X.0kme
        };
        abstractC121460kmQ.LIZLLL(this.LIZIZ);
        String str = c121440kmOLIZJ.LIZIZ;
        if (str == null || str.length() == 0) {
            abstractC121460kmQ.LJ(0);
        } else {
            C121420kmM.LJ(c121440kmOLIZJ, abstractC121460kmQ, null);
            abstractC121460kmQ.LJ(list != null ? Integer.valueOf(list.size()) : null);
        }
        abstractC121460kmQ.LIZIZ();
    }

    public final void LJIJ(List<Voucher> list) {
        if (this.LJJJI) {
            return;
        }
        this.LJJJI = true;
        C121440kmO c121440kmOLIZJ = C121420kmM.LIZJ(Boolean.FALSE, list);
        AbstractC121460kmQ abstractC121460kmQ = new AbstractC121460kmQ() { // from class: X.0kmf
        };
        abstractC121460kmQ.LIZLLL(this.LIZIZ);
        String str = c121440kmOLIZJ.LIZIZ;
        if (str == null || str.length() == 0) {
            abstractC121460kmQ.LJ(0);
        } else {
            C121420kmM.LJ(c121440kmOLIZJ, abstractC121460kmQ, null);
            abstractC121460kmQ.LJ(list != null ? Integer.valueOf(list.size()) : null);
        }
        Object obj = this.LIZIZ.get("first_request_log_id");
        if (obj == null) {
            obj = "";
        }
        abstractC121460kmQ.LIZLLL(02y8.LJ(new Pair("log_id", obj)));
        abstractC121460kmQ.LIZIZ();
    }

    public final void LJIJI(int i, ReviewFilterStruct reviewFilterStruct, String str) {
        037D r1 = LJJIJ();
        if (r1 != null) {
            new AbstractC58690PBd() { // from class: X.0klu
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    C046205ts c046205ts = new C046205ts(19);
                    c046205ts.LIZ(new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("page_name", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("entrance_info", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("source_page_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("previous_page", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("page_show_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("product_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("filter_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("filter_name", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("filter_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("review_cnt", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("rank", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("module_name", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("rank", new C110390kNb(new C110410kNd("filter_type", "all")), new C110390kNb(new C110410kNd("filter_type", "keyword")), new C110390kNb(new C110410kNd("filter_type", "impression_tag"))));
                    c046205ts.LIZ(new C110380kNa("shop_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("biz_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("cnt_perc", new C110390kNb(new C110410kNd("filter_type", "rate"))));
                    c046205ts.LIZ(new C110380kNa("module_name", new C110390kNb[0]));
                    c046205ts.LIZIZ(C110400kNc.LIZ);
                    return new 1NLY((C110380kNa[]) c046205ts.LIZLLL(new C110380kNa[c046205ts.LIZJ()]));
                }
            }.LJ(r1, new AwS17S1201000_20_I1(this, i, reviewFilterStruct, str, 1));
        }
    }

    public final void LJIJJ(int i, ReviewFilterStruct reviewFilterStruct, String str) throws JSONException {
        String str2;
        if (03SI.LJJJJJL(reviewFilterStruct != null ? reviewFilterStruct.filterId : null, this.LJJII)) {
            return;
        }
        if (reviewFilterStruct != null && (str2 = reviewFilterStruct.filterId) != null) {
            this.LJJII.add(str2);
        }
        C06HB.LJII("tiktokec_filter_name_show", new AwS17S1201000_20_I1(this, i, reviewFilterStruct, str, 2));
    }

    public final void LJJI(String str, boolean z, C0k3R c0k3R, PdpShipping pdpShipping, Map<String, ? extends Object> map, String str2, String str3, PreOrderInfo preOrderInfo) throws JSONException {
        if (Intrinsics.LJI(str, "user_rights")) {
            return;
        }
        if (z || !this.LJJIIZI.contains(str)) {
            C06HB.LJII("tiktokec_module_show", new AwS1S3500000_20_I1(this, (C121100klq) map, (Map<String, ? extends Object>) str, (String) c0k3R, (C0k3R) pdpShipping, (PdpShipping) preOrderInfo, (PreOrderInfo) str2, str3, (String) 2));
        }
        this.LJJIIZI.add(str);
    }

    public final void LJJII(1NJ5 r5) {
        037D r3 = LJJIJ();
        if (r3 != null) {
            new C121470kmR().LJ(r3, new AwS361S0200000_20_I1(this, r5, 324));
        }
    }

    public final void LJJIIZ(int i) {
        Object obj = this.LIZIZ.get("click_product_start_time");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        037D r1 = LJJIJ();
        if (r1 != null) {
            new C0kOZ().LJ(r1, new AwS7S0201100_20_I1(obj, jElapsedRealtime, i, this, 1));
        }
    }

    public final void LJJIIZI(ReviewItemStruct reviewItemStruct, String str) {
        037D r3 = LJJIJ();
        if (r3 != null) {
            new 1Nhj().LJ(r3, new AwS92S1200000_38_I1(this, reviewItemStruct, str, 12));
        }
    }

    public final 037D LJJIJ() {
        WeakReference<037D> weakReference = this.LIZLLL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r25, X.InterfaceC113020kXe r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121100klq.LJJIJIIJI(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel, X.0kXe):void");
    }

    public final void LJJIJIIJIL(SeaPdpViewModel seaPdpViewModel, boolean z, boolean z2) {
        String str;
        String string;
        Object obj;
        if (this.LJIJJLI) {
            return;
        }
        this.LJIJJLI = true;
        this.LJIIIZ = EnumC121400kmK.LOG_SHOW;
        SystemClock.elapsedRealtime();
        boolean z3 = seaPdpViewModel.LLJJL;
        int i = seaPdpViewModel.LLLIIIL;
        int i2 = seaPdpViewModel.LLJZIJLIL;
        int i3 = seaPdpViewModel.l.LLJJJJLIIL;
        Object obj2 = this.LIZIZ.get("click_product_start_time");
        if (obj2 == null) {
            obj2 = obj;
        }
        Object obj3 = this.LIZIZ.get("click_scene_start_time");
        obj = obj3 != null ? obj3 : -1L;
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(obj2, 938);
        AwS541S0100000_20_I1 awS541S0100000_20_I12 = new AwS541S0100000_20_I1(obj, 940);
        boolean z4 = this.LJIJJ;
        Object obj4 = this.LIZ.requestParams.get("template");
        if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
            str = "tt_pdp_full";
        }
        long jLongValue = ((Number) awS541S0100000_20_I1.invoke(Long.valueOf(SystemClock.elapsedRealtime()))).longValue();
        long j = this.LJJ;
        long jElapsedRealtime = j != -1 ? SystemClock.elapsedRealtime() - j : -1L;
        int i4 = this.LJIL;
        boolean z5 = LJJJJIZL;
        LJJJJIZL = false;
        long jLongValue2 = ((Number) awS541S0100000_20_I12.invoke(Long.valueOf(SystemClock.elapsedRealtime()))).longValue();
        boolean z6 = this.LJJIII;
        Map map = this.LIZ.trackParams;
        if (map == null || (obj = map.get("entrance_form")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        String strLJJIJL = LJJIJL();
        new C121300kmA(z3, z4, i, str, i2, jLongValue, jElapsedRealtime, i4, z5, jLongValue2, z2, z, z6, i3, string, strLJJIJL != null ? strLJJIJL : "").LIZJ(this.LIZIZ);
        LJJIIZ(1);
    }

    public final void LJJIJLIJ(boolean z) {
        this.LJIIZILJ = z;
        this.LIZIZ.put("page_show_type", z ? "full_screen" : "half_screen");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r9, X.InterfaceC113020kXe r10) {
        /*
            Method dump skipped, instructions count: 736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121100klq.LJJIL(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, X.0kXe):void");
    }
}
