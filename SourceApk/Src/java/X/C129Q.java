package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo;
import com.ss.android.ugc.aweme.poi.osp.repo.model.VoucherOrderContext;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.129Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129Q implements 0PLR {
    public final Function0<String> LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<Integer> LIZJ;
    public final Function0<UserReservedInfo> LIZLLL;
    public final Function0<VoucherOrderContext> LJ;
    public C129U LJFF;
    public C129X LJI;

    public C129Q() {
        this(AFwS158S0000000_28_I1.get$arr$(1001), AFwS158S0000000_28_I1.get$arr$(1002), AFwS158S0000000_28_I1.get$arr$(1003), AFwS158S0000000_28_I1.get$arr$(1004), AFwS158S0000000_28_I1.get$arr$(1005));
    }

    public C129Q(Function0<String> function0, Function0<String> function02, Function0<Integer> function03, Function0<UserReservedInfo> function04, Function0<VoucherOrderContext> function05) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
        this.LJ = function05;
        this.LJFF = new C129U(new ArrayList(), null);
        this.LJI = C129X.INITIAL_FETCH;
    }

    public final 03D3<SlashApiResponse> LIZ(final SlashRequestParam slashRequestParam) {
        return 03D3.LJIL(new 06eq() { // from class: X.128u
            public final void subscribe(08c6<SlashApiResponse> r7) {
                02xm.LIZ("PoiOrderSubmitSlashApiRequest@da68.request$1");
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C14477128t(slashRequestParam, this, r7, null), 3);
                02xm.LIZIZ("PoiOrderSubmitSlashApiRequest@da68.request$1");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.slash.data.SlashRequestParam LIZIZ(java.lang.String r16, java.util.List<com.ss.android.ugc.aweme.poi.osp.repo.model.SkuBuyLimit> r17, java.lang.String r18, java.lang.String r19, X.C129X r20, X.C129T r21, java.lang.String r22) {
        /*
            r15 = this;
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            r6 = r15
            X.129U r0 = r6.LJFF
            java.util.List<com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem> r0 = r0.LIZ
            java.util.Iterator r5 = r0.iterator()
        Le:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem r4 = (com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem) r4
            if (r17 == 0) goto L49
            java.util.Iterator r3 = r17.iterator()
        L20:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.osp.repo.model.SkuBuyLimit r0 = (com.ss.android.ugc.aweme.poi.osp.repo.model.SkuBuyLimit) r0
            java.lang.String r1 = r0.skuId
            java.lang.String r0 = r4.skuId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L20
        L37:
            com.ss.android.ugc.aweme.poi.osp.repo.model.SkuBuyLimit r2 = (com.ss.android.ugc.aweme.poi.osp.repo.model.SkuBuyLimit) r2
            if (r2 == 0) goto L49
            java.lang.String r3 = r4.skuId
            java.lang.Integer r2 = r2.buyLimit
            java.lang.String r1 = r4.productId
            java.util.List<com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSelectedOptionGroup> r0 = r4.selectedOptionGroups
            com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem r0 = r4.copy(r3, r2, r1, r0)
            if (r0 != 0) goto L55
        L49:
            java.lang.String r3 = r4.skuId
            java.lang.Integer r2 = r4.quantity
            java.lang.String r1 = r4.productId
            java.util.List<com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSelectedOptionGroup> r0 = r4.selectedOptionGroups
            com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem r0 = r4.copy(r3, r2, r1, r0)
        L55:
            r8.add(r0)
            goto Le
        L59:
            r2 = 0
            goto L37
        L5b:
            r10 = 0
            r14 = r22
            r13 = r21
            r12 = r19
            r11 = r18
            r7 = r16
            r9 = r20
            com.ss.android.ugc.aweme.slash.data.SlashRequestParam r0 = r6.LIZLLL(r7, r8, r9, r10, r11, r12, r13, r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129Q.LIZIZ(java.lang.String, java.util.List, java.lang.String, java.lang.String, X.129X, X.129T, java.lang.String):com.ss.android.ugc.aweme.slash.data.SlashRequestParam");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LIZJ(com.ss.android.ugc.aweme.slash.data.SlashRequestParam r11) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129Q.LIZJ(com.ss.android.ugc.aweme.slash.data.SlashRequestParam):java.util.Map");
    }

    public final SlashRequestParam LIZLLL(String str, List<BuySkuItem> list, C129X c129x, Map<String, ? extends Object> map, String str2, String str3, C129T c129t, String str4) throws JSONException {
        String strLJJI;
        Integer num;
        Map<String, ? extends Object> map2 = map;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_chunk", false);
        jSONObject.put("is_event", false);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("migrate_slash", true);
        Integer num2 = (Integer) this.LIZJ.invoke();
        if (num2 != null) {
            jSONObject2.put("entry_flow", String.valueOf(num2.intValue()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("biz_params", 00fM.I3(jSONObject2));
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, (Object) null);
        if (iPIPOCashierService == null || (strLJJI = iPIPOCashierService.LJJI()) == null) {
            strLJJI = "";
        }
        if (c129x != C129X.REFRESH_COUPON_PANEL) {
            map2 = this.LJFF.LIZIZ;
        }
        Integer num3 = (Integer) this.LIZJ.invoke();
        UserReservedInfo userReservedInfo = (UserReservedInfo) this.LIZLLL.invoke();
        VoucherOrderContext voucherOrderContextCopy = (VoucherOrderContext) this.LJ.invoke();
        if (voucherOrderContextCopy != null) {
            BuySkuItem buySkuItem = (BuySkuItem) 03SI.LJJLIIIIJ(list);
            if (buySkuItem != null && (num = buySkuItem.quantity) != null) {
                voucherOrderContextCopy = voucherOrderContextCopy.copy(voucherOrderContextCopy.voucherOrderId, num);
            }
        } else {
            voucherOrderContextCopy = null;
        }
        return new SlashRequestParam("order", "prepare", jSONObject, linkedHashMap, c129x, new C129S(str, list, strLJJI, map2, str2, str3, c129t, str4, num3, userReservedInfo, voucherOrderContextCopy));
    }
}
