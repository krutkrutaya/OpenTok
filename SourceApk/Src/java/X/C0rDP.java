package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecom.data.ShopTabInfo;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDP {
    public ShopTabInfo LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public String LJFF;
    public boolean LJI = true;

    public final void LIZ(0GOa r4) throws JSONException {
        03Fi r0;
        String str;
        ShopTabInfo shopTabInfo = this.LIZ;
        if (shopTabInfo != null) {
            int i = shopTabInfo.shopTabType;
            if (this.LIZIZ || r4 == null || (r0 = r4.LJII) == null || !0L6Y.LIZIZ(r0)) {
                return;
            }
            LIZJ("tiktokec_search_tab_guide_show", new 1ZUv());
            if (i != EnumC212571Efd.RED_DOT.getType()) {
                str = i == EnumC212571Efd.TEXT_RED_DOT.getType() ? "textreddot" : "reddot";
                this.LIZIZ = true;
            }
            ((IEcomGeneralSearchService) ServiceManager.get().getService(IEcomGeneralSearchService.class)).LJIILL(12, str);
            this.LIZIZ = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LIZIZ() {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.search.ecom.data.ShopTabInfo r0 = r10.LIZ
            r5 = 0
            if (r0 == 0) goto Ldd
            int r1 = r0.shopTabType
            X.1Efd r0 = X.EnumC212571Efd.ALIENATION
            int r0 = r0.getType()
            if (r1 != r0) goto Ldd
            boolean r0 = r10.LIZLLL
            if (r0 == 0) goto Lce
            com.ss.android.ugc.aweme.search.ecom.data.ShopTabInfo r0 = r10.LIZ
            if (r0 == 0) goto Ld6
            java.lang.String r7 = r0.selectedColor
        L19:
            com.ss.android.ugc.aweme.search.ecom.data.ShopTabInfo r0 = r10.LIZ
            if (r0 == 0) goto Lcb
            java.lang.String r6 = r0.text
        L1f:
            r8 = 1
            r4 = 0
            if (r6 == 0) goto Lc8
            int r0 = r6.length()
            if (r0 == 0) goto Lc8
            r0 = 0
        L2a:
            if (r0 != 0) goto Ldd
            android.text.SpannableStringBuilder r3 = new android.text.SpannableStringBuilder
            r3.<init>()
            r3.append(r6)
            if (r7 == 0) goto Lc5
            int r0 = r7.length()
            if (r0 == 0) goto Lc5
            r0 = 0
        L3d:
            if (r0 != 0) goto Lc3
            int r1 = r7.length()
            r0 = 9
            r9 = 35
            if (r1 != r0) goto L69
            char r0 = r7.charAt(r4)
            if (r0 != r9) goto L69
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            r2.append(r9)
            r1 = 7
            java.lang.String r0 = r7.substring(r1)
            r2.append(r0)
            java.lang.String r0 = r7.substring(r8, r1)
            r2.append(r0)
            java.lang.String r7 = X.C753602y4.LIZIZ(r2)
        L69:
            char r0 = r7.charAt(r4)
            if (r0 != r9) goto Lc3
            int r1 = r7.length()
            r0 = 4
            if (r1 != r0) goto Lad
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            r2.append(r9)
            char r0 = r7.charAt(r8)
            r2.append(r0)
            char r0 = r7.charAt(r8)
            r2.append(r0)
            r1 = 2
            char r0 = r7.charAt(r1)
            r2.append(r0)
            char r0 = r7.charAt(r1)
            r2.append(r0)
            r1 = 3
            char r0 = r7.charAt(r1)
            r2.append(r0)
            char r0 = r7.charAt(r1)
            r2.append(r0)
            java.lang.String r7 = X.C753602y4.LIZIZ(r2)
        Lad:
            java.lang.Integer r0 = X.0GTm.LIZ(r7)
        Lb1:
            if (r0 == 0) goto Lbc
            int r0 = r0.intValue()
            android.text.style.ForegroundColorSpan r5 = new android.text.style.ForegroundColorSpan
            r5.<init>(r0)
        Lbc:
            int r1 = r6.length()
            r0 = 33
            goto Ld9
        Lc3:
            r0 = r5
            goto Lb1
        Lc5:
            r0 = 1
            goto L3d
        Lc8:
            r0 = 1
            goto L2a
        Lcb:
            r6 = r5
            goto L1f
        Lce:
            com.ss.android.ugc.aweme.search.ecom.data.ShopTabInfo r0 = r10.LIZ
            if (r0 == 0) goto Ld6
            java.lang.String r7 = r0.unselectedColor
            goto L19
        Ld6:
            r7 = r5
            goto L19
        Ld9:
            r3.setSpan(r5, r4, r1, r0)     // Catch: java.lang.Throwable -> Ldc
        Ldc:
            return r3
        Ldd:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RDP.LIZIZ():java.lang.CharSequence");
    }

    public final void LIZJ(String str, Function1<? super JSONObject, Unit> function1) throws JSONException {
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, null);
        if (iECLoggerService != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject.put("search_entrance", "homepage_hot");
            jSONObject.put("search_guide_position", "outmall_search_shoptab");
            jSONObject.put("is_search_guide_pic_show", 0);
            List list = 0Dj4.LIZ;
            jSONObject.put("tab_index", 0Dj4.LJIIZILJ());
            String str2 = this.LJ;
            if (str2 != null) {
                jSONObject.put("search_id", str2);
            }
            String str3 = this.LJFF;
            if (str3 != null) {
                jSONObject.put("enter_method", str3);
            }
            ShopTabInfo shopTabInfo = this.LIZ;
            if (shopTabInfo != null) {
                int i = shopTabInfo.shopTabType;
                if (i == EnumC212571Efd.RED_DOT.getType()) {
                    jSONObject.put("search_guide_type", "red_dot");
                    jSONObject.put("is_search_guide_text_show", 0);
                    jSONObject.put("is_search_guide_clickable", 1);
                } else if (i == EnumC212571Efd.TEXT_RED_DOT.getType()) {
                    jSONObject.put("search_guide_type", "red_dot_text");
                    jSONObject.put("search_guide_text_type", "shoptab");
                    jSONObject.put("is_search_guide_text_show", 1);
                    jSONObject.put("search_guide_text", shopTabInfo.text);
                    jSONObject.put("is_search_guide_clickable", 1);
                } else if (i == EnumC212571Efd.ALIENATION.getType()) {
                    jSONObject.put("search_guide_type", "alienation_tab");
                    jSONObject.put("search_guide_text_type", "shoptab");
                    jSONObject.put("is_search_guide_text_show", 1);
                    jSONObject.put("search_guide_text", shopTabInfo.text);
                    jSONObject.put("is_search_guide_clickable", 1);
                }
            }
            function1.invoke(jSONObject);
            iECLoggerService.onEvent(str, jSONObject);
        }
    }

    public final void LIZLLL(SearchResultParam searchResultParam) {
        ShopTabInfo shopTabInfo;
        if (searchResultParam == null || (shopTabInfo = this.LIZ) == null) {
            return;
        }
        int i = shopTabInfo.shopTabType;
        if (i == EnumC212571Efd.RED_DOT.getType()) {
            searchResultParam.setSearchGuideType("red_dot");
        } else if (i == EnumC212571Efd.TEXT_RED_DOT.getType()) {
            searchResultParam.setSearchGuideType("red_dot_text");
            searchResultParam.setSearchGuideTextType("shoptab");
        } else if (i == EnumC212571Efd.ALIENATION.getType()) {
            searchResultParam.setSearchGuideType("alienation_tab");
            searchResultParam.setSearchGuideTextType("shoptab");
        }
        searchResultParam.setIsSearchGuideClick("1");
    }
}
