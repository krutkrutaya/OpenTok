package X;

import android.content.Context;
import android.view.View;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.bytedance.android.livesdk.model.message.ProductAtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import webcast.data.oec_msg.AtmosphereInfo;
import webcast.data.oec_msg.BagIndex;
import webcast.data.oec_msg.ProductItem;
import webcast.data.oec_msg.ShopBrandLogo;
import webcast.data.oec_msg.Title;

/* renamed from: X.1Ckr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC142141Ckr implements IFrameSlot, 037F {
    public View LL;
    public C146811CsO LLJJIJI;
    public EccLivePopupCardVO LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public Function0<Boolean> LLJJJJ = AFwS163S0000000_33_I1.get$arr$(231);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(230));

    public static void LIZIZ(View view, EccLivePopupCardVO eccLivePopupCardVO, Function1 function1) {
        int iIntValue;
        Integer num = eccLivePopupCardVO.cardHeightDp;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Integer num2 = (Integer) function1.invoke(Integer.valueOf(eccLivePopupCardVO.cardType));
            iIntValue = num2 != null ? num2.intValue() : 94;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) (iIntValue * view.getResources().getDisplayMetrics().density));
        layoutParams.gravity = 16;
        layoutParams.leftMargin = C1D8A.LIZ(12, view.getContext());
        00fM.U5(view, layoutParams);
    }

    public final 037D B5() {
        return null;
    }

    public final 0it6 LIZ() {
        return null;
    }

    public final void LIZJ(View view) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("slot.bind", new AwS405S0200000_33_I1(this, (C140141Chd) view, 52), true);
        if (this.LL != view) {
            this.LLJJJ = false;
        }
        this.LL = view;
    }

    public /* synthetic */ void LIZLLL(String str) {
    }

    public final void LJ(String str) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.slot.destroy", new AwS146S1100000_33_I1(this, str, 35), true);
        this.LLJJJIL = false;
        LIZJ(null);
    }

    public abstract Animation LJFF();

    public final Animation LJI() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("slot.visibility.request", new AwS523S0100000_33_I1(this, 673), true);
        if (!1c3p.LIZ()) {
            return LJFF();
        }
        if (((Boolean) this.LLJJJJJIL.getValue()).booleanValue()) {
            return LJIIJJI();
        }
        return null;
    }

    public final Animation LJII() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("slot.visibility.request", new AwS523S0100000_33_I1(this, 674), true);
        if (1c3p.LIZ()) {
            return null;
        }
        return LJIIIZ();
    }

    public final View LJIIIIZZ(Context context) {
        return this.LL;
    }

    public abstract Animation LJIIIZ();

    public long LJIIJ() {
        return 1c3p.LIZ() ? 0L : 300L;
    }

    public abstract Animation LJIIJJI();

    public void LJIIL() {
        String strLIZJ;
        if (this.LLJJJ) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("slot.visibility.rejected", new AwS523S0100000_33_I1(this, 675), true);
            return;
        }
        this.LLJJJ = true;
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("slot.first_shown", new AwS523S0100000_33_I1(this, 676), true);
        0IWf.LIZ("slot.visibility.commit", new AwS523S0100000_33_I1(this, 677), true);
        0S2v.LJ(0S2v.LJI(), "rd_e2e_pincard_did_show_timestamp");
        EnumC141671Ck6 enumC141671Ck6 = EnumC141671Ck6.SHOW_TO_USER;
        C146811CsO c146811CsO = this.LLJJIJI;
        if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("live_role")) == null) {
            strLIZJ = "";
        }
        C146811CsO c146811CsO2 = this.LLJJIJI;
        String strLIZJ2 = c146811CsO2 != null ? c146811CsO2.LIZJ("room_id") : null;
        EccLivePopupCardVO eccLivePopupCardVO = this.LLJJIJIIJIL;
        String string = eccLivePopupCardVO != null ? Long.valueOf(eccLivePopupCardVO.productId).toString() : null;
        C146811CsO c146811CsO3 = this.LLJJIJI;
        boolean zLIZLLL = c146811CsO3 != null ? c146811CsO3.LIZLLL("is_page_visible") : false;
        C146811CsO c146811CsO4 = this.LLJJIJI;
        boolean zLIZLLL2 = c146811CsO4 != null ? c146811CsO4.LIZLLL("is_keyboard_showing") : false;
        C146811CsO c146811CsO5 = this.LLJJIJI;
        boolean zLIZLLL3 = c146811CsO5 != null ? c146811CsO5.LIZLLL("has_permission") : false;
        EccLivePopupCardVO eccLivePopupCardVO2 = this.LLJJIJIIJIL;
        boolean zIsFromMessage = eccLivePopupCardVO2 != null ? eccLivePopupCardVO2.isFromMessage() : false;
        EccLivePopupCardVO eccLivePopupCardVO3 = this.LLJJIJIIJIL;
        Integer numValueOf = eccLivePopupCardVO3 != null ? Integer.valueOf(eccLivePopupCardVO3.cardType) : null;
        EccLivePopupCardVO eccLivePopupCardVO4 = this.LLJJIJIIJIL;
        C141621Ck1.LJFF(enumC141671Ck6, strLIZJ, strLIZJ2, string, zLIZLLL, zLIZLLL2, zLIZLLL3, zIsFromMessage, numValueOf, eccLivePopupCardVO4 != null ? eccLivePopupCardVO4.chainInfo : null, null, null, 7168);
        EnumC141641Ck3 enumC141641Ck3 = EnumC141641Ck3.CHAIN_NATIVE_SUCCEED;
        EccLivePopupCardVO eccLivePopupCardVO5 = this.LLJJIJIIJIL;
        C141621Ck1.LIZIZ(enumC141641Ck3, eccLivePopupCardVO5 != null ? eccLivePopupCardVO5.chainInfo : null, 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJIILIIL(ProductItem productItem, C140451Ci8 c140451Ci8) {
        List<AtmosphereInfo.Tag> list;
        String strLIZJ;
        String str;
        boolean zLIZ;
        ImageModel imageModel;
        EccLivePopupCardVO eccLivePopupCardVO = this.LLJJIJIIJIL;
        if (eccLivePopupCardVO != null) {
            BagIndex bagIndex = productItem.bagIndex;
            if (bagIndex != null) {
                eccLivePopupCardVO.setBagIndex(bagIndex.value);
            }
            Title title = productItem.title;
            if (title != null) {
                eccLivePopupCardVO.setTitle(title.text);
            }
            if (!eccLivePopupCardVO.hasElasticImg && (imageModel = productItem.cover) != null) {
                String str2 = (String) 03SI.LJJLIIIIJ(imageModel.getUrls());
                if (str2 == null) {
                    str2 = "";
                }
                if (03Eu.LIZ(str2)) {
                    eccLivePopupCardVO.setImageUrl(str2);
                    eccLivePopupCardVO.setImageUrlKey(str2);
                }
            }
            ShopBrandLogo shopBrandLogo = productItem.shopBrandLogo;
            if (shopBrandLogo != null) {
                eccLivePopupCardVO.setEnhancedBrandLogo(0XpP.LIZ(shopBrandLogo));
            }
            AtmosphereInfo atmosphereInfo = productItem.atmosphereInfo;
            if (atmosphereInfo != null && (list = atmosphereInfo.tags) != null) {
                for (AtmosphereInfo.Tag tag : list) {
                    C146811CsO c146811CsO = this.LLJJIJI;
                    if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
                        strLIZJ = "";
                    }
                    AtmosphereTagInfo atmosphereTagInfo = new AtmosphereTagInfo();
                    atmosphereTagInfo.tagType = tag.type;
                    if (tag.status != 2) {
                        ProductAtmosphereTag productAtmosphereTag = new ProductAtmosphereTag();
                        productAtmosphereTag.tagDesc = tag.desc;
                        productAtmosphereTag.count = tag.count;
                        productAtmosphereTag.productId = String.valueOf(eccLivePopupCardVO.productId);
                        atmosphereTagInfo.atmosphereTags = 0304.LJIILJJIL(new ProductAtmosphereTag[]{productAtmosphereTag});
                    }
                    if (03Eu.LIZ(strLIZJ)) {
                        int i = atmosphereTagInfo.tagType;
                        if (i == 1) {
                            zLIZ = C146911CsY.LIZ(strLIZJ, true);
                        } else if (i == 2) {
                            zLIZ = C146911CsY.LIZIZ(strLIZJ, true);
                        } else if (i == 3) {
                            zLIZ = C146911CsY.LIZLLL(strLIZJ, true);
                        } else if (i == 4) {
                            zLIZ = C146911CsY.LIZJ(strLIZJ, true);
                        }
                        if (!zLIZ) {
                        }
                    }
                    AFwS218S0000000_33_I1 aFwS218S0000000_33_I1 = AFwS218S0000000_33_I1.get$arr$(117);
                    List list2 = atmosphereTagInfo.atmosphereTags;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list2) {
                        Long lLJIILIIL = 02xx.LJIILIIL(((ProductAtmosphereTag) obj).productId);
                        long j = eccLivePopupCardVO.productId;
                        if (lLJIILIIL != null && lLJIILIIL.longValue() == j) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        AtmosphereTag atmosphereTag = new AtmosphereTag();
                        atmosphereTag.tagType = atmosphereTagInfo.tagType;
                        ProductAtmosphereTag productAtmosphereTag2 = (ProductAtmosphereTag) 03SI.LJJLIIIJ(0, arrayList);
                        if (productAtmosphereTag2 == null || (str = productAtmosphereTag2.tagDesc) == null) {
                            str = "";
                        }
                        atmosphereTag.LJ(str);
                        ProductAtmosphereTag productAtmosphereTag3 = (ProductAtmosphereTag) 03SI.LJJLIIIJ(0, arrayList);
                        atmosphereTag.count = productAtmosphereTag3 != null ? productAtmosphereTag3.count : 0L;
                        atmosphereTag.LJI = String.valueOf(eccLivePopupCardVO.productId);
                        atmosphereTag.LIZIZ = eccLivePopupCardVO.showAtmosphereBeginMilliSecond;
                        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = eccLivePopupCardVO.flashSaleAtmosphereInfo;
                        atmosphereTag.LIZJ = flashSaleAtmosphereInfo != null ? flashSaleAtmosphereInfo.creatorLimitType : 0;
                        atmosphereTag.LJ = flashSaleAtmosphereInfo != null ? Long.valueOf(flashSaleAtmosphereInfo.activityId) : null;
                        l = atmosphereTag;
                    }
                    int i2 = atmosphereTagInfo.tagType;
                    if (i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4) {
                        List<AtmosphereTag> list3 = eccLivePopupCardVO.atmosphereTags;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : list3) {
                            if (((AtmosphereTag) obj2).tagType == atmosphereTagInfo.tagType) {
                                arrayList2.add(obj2);
                            }
                        }
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            eccLivePopupCardVO.atmosphereTags.remove(it.next());
                        }
                        if (l != null) {
                            eccLivePopupCardVO.atmosphereTags.add(l);
                        }
                        aFwS218S0000000_33_I1.getClass();
                    }
                }
            }
        }
        C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_NATIVE_SUCCEED, c140451Ci8, 02y9.LJII());
    }

    public final void LJIILJJIL(EccLivePopupCardVO eccLivePopupCardVO) {
        LJIILL(eccLivePopupCardVO);
        if (eccLivePopupCardVO != null) {
            this.LLJJIJIL = false;
        }
    }

    public void LJIILL(EccLivePopupCardVO eccLivePopupCardVO) {
        this.LLJJIJIIJIL = eccLivePopupCardVO;
    }

    public final Map<String, String> b7() {
        return C0k7E.LIZIZ;
    }

    public final String getPageName() {
        return "pop_card";
    }

    public final List<String> getRegisteredLane() {
        return C0k7E.LIZ;
    }

    public final String getScheme() {
        return null;
    }

    public final void l3(0Eor r1) {
    }

    public /* synthetic */ void onHide() {
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        C165471DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void yF() {
    }
}
