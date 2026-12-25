package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypAffiliateMeta;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoResponse;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0NZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZV extends 0FbK {
    public final /* synthetic */ FypCtaButton LLJJIJIL;
    public final /* synthetic */ GetFypAffiliateInfoResponse LLJJJ;
    public final /* synthetic */ EcProductAddButtonAssem LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NZV(FypCtaButton fypCtaButton, GetFypAffiliateInfoResponse getFypAffiliateInfoResponse, EcProductAddButtonAssem ecProductAddButtonAssem) {
        super(700L);
        this.LLJJIJIL = fypCtaButton;
        this.LLJJJ = getFypAffiliateInfoResponse;
        this.LLJJJIL = ecProductAddButtonAssem;
    }

    public final void LIZ(View view) {
        Integer num;
        Long l;
        Integer num2;
        if (view != null) {
            0Agn r2 = 0Agn.LIZ;
            031L r8 = (031L) view;
            FypCtaButton fypCtaButton = this.LLJJIJIL;
            GetFypAffiliateInfoResponse getFypAffiliateInfoResponse = this.LLJJJ;
            EcProductAddButtonViewModel ecProductAddButtonViewModelLt = this.LLJJJIL.Lt();
            r2.getClass();
            List list = ecProductAddButtonViewModelLt.LLJJJIL;
            Long l2 = list != null ? (Long) 03SI.LJJLIIIIJ(list) : null;
            String str = ecProductAddButtonViewModelLt.LLJJIJIL;
            String str2 = ecProductAddButtonViewModelLt.LLJJIJI;
            String str3 = ecProductAddButtonViewModelLt.LLJJJ;
            FypCtaButton fypCtaButton2 = getFypAffiliateInfoResponse.fypSubButton;
            FypAffiliateMeta fypAffiliateMeta = getFypAffiliateInfoResponse.metaInfo;
            int iIntValue = (fypAffiliateMeta == null || (num2 = fypAffiliateMeta.buttonType) == null) ? 1 : num2.intValue();
            if (fypCtaButton != null && (num = fypCtaButton.clickAction) != null) {
                if (num.intValue() == 2) {
                    List list2 = ecProductAddButtonViewModelLt.LLJJJIL;
                    String string = (list2 == null || (l = (Long) 03SI.LJJLIIIIJ(list2)) == null) ? null : l.toString();
                    C0NU9 c0nu9 = new C0NU9(r8, str, l2, ecProductAddButtonViewModelLt, str2, str3, iIntValue, fypCtaButton, fypCtaButton2);
                    0cK6 r7 = new 0cK6(r8, ecProductAddButtonViewModelLt, l2, str);
                    if (string == null || string.length() == 0) {
                        r7.invoke();
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZIZ), (CoroutineContext) null, (040F) null, new C0Z0C(string, null, r7, c0nu9), 3);
                } else if (num != null) {
                    if (num.intValue() == 1) {
                        0Agn.LIZ(iIntValue, r8, fypCtaButton, fypCtaButton2, ecProductAddButtonViewModelLt, str2, new 0mqh(r8, ecProductAddButtonViewModelLt, l2, str3));
                    } else if (num.intValue() == 3) {
                        0aZ6.LIZ(0aZ6.LIZ, r8, new 0cKB(str2));
                        Context context = r8.getContext();
                        String str4 = fypCtaButton.linkUrl;
                        if (str4 != null && str4.length() != 0) {
                            String strLJIIIIZZ = 0JXE.LJIIIIZZ(0JXE.LJIIJJI(l2, str4, str2), "fyp_add_product_button", "channel");
                            if (str2 == null) {
                                str2 = "";
                            }
                            SmartRouter.buildRoute(context, 0JXE.LJIIIIZZ(strLJIIIIZZ, str2, "source_content_id")).open();
                        }
                    } else if (num.intValue() == 4) {
                        0aZ6.LIZ(0aZ6.LIZ, r8, new 0cKC(str2));
                        0Agn.LIZLLL(r8.getContext(), l2, fypCtaButton.linkUrl, str3, ecProductAddButtonViewModelLt.LLJJJJLIIL);
                    }
                }
            }
            ConcurrentHashMap concurrentHashMap = 0Ahj.LIZ;
            Map map = this.LLJJJIL.Lt().LLJJJJLIIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(map);
            linkedHashMap.putAll(0Ahj.LIZ);
            06HB.LIZIZ("affiliate_button_click", linkedHashMap);
            ((0Agv) this.LLJJJIL.LLLIIII.getValue()).LJI(02xx.LJIILIIL(this.LLJJJIL.Lt().LLJJIJI), this.LLJJJIL.Lt().LLJJIJIIJIL);
            0Ahj.LIZJ("BUTTON_CLICK".toLowerCase(Locale.ROOT), this.LLJJJIL.Lt().LLJJIJI);
        }
    }
}
