package X;

import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.bytedance.android.livesdk.model.message.Img;
import com.bytedance.android.livesdk.model.message.ProductAtmosphereTag;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.AtmosphereInfo;
import webcast.data.oec_msg.BagIndex;
import webcast.data.oec_msg.ProductItem;
import webcast.data.oec_msg.ShopBrandLogo;
import webcast.data.oec_msg.Title;

/* renamed from: X.1Cl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC142281Cl5 extends AbstractC142521ClT<AbstractC143291Cmi> implements C1D3I {
    public final Map<String, String> LLJLLIL;
    public final 0TV7 LLJLLL;
    public UsBidViewModel LLJZ;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 25));
    public final C143591CnC LLL = new C143591CnC();

    public AbstractC142281Cl5(Map<String, String> map, 0TV7 r4) {
        this.LLJLLIL = map;
        this.LLJLLL = r4;
    }

    public final 0it6 LIZ() {
        return null;
    }

    @Override // X.C1D3I
    public final void LJ(UsPopupCardVO usPopupCardVO, boolean z, boolean z2, boolean z3, long j) throws JSONException {
        C146811CsO c146811CsO = this.LLJJJJJIL;
        String strLIZJ = c146811CsO != null ? c146811CsO.LIZJ("room_id") : null;
        C146811CsO c146811CsO2 = this.LLJJJJJIL;
        String strLIZJ2 = c146811CsO2 != null ? c146811CsO2.LIZJ("author_id") : null;
        C146811CsO c146811CsO3 = this.LLJJJJJIL;
        String strLIZJ3 = c146811CsO3 != null ? c146811CsO3.LIZJ("page_name") : null;
        C146811CsO c146811CsO4 = this.LLJJJJJIL;
        long jLIZ = c146811CsO4 != null ? c146811CsO4.LIZ("api_end_time") : 0L;
        C146811CsO c146811CsO5 = this.LLJJJJJIL;
        String strLIZJ4 = c146811CsO5 != null ? c146811CsO5.LIZJ("live_role") : null;
        if (z3) {
            this.LLJLLL.LIZJ(String.valueOf(usPopupCardVO.productId), strLIZJ, usPopupCardVO.imageUrl, usPopupCardVO.fromMessageId, usPopupCardVO.isFromMessage() ? "message" : "pop", j, strLIZJ3, strLIZJ2, "1", System.currentTimeMillis() - jLIZ, z2, z, strLIZJ4);
            return;
        }
        this.LLJLLL.LIZJ(String.valueOf(usPopupCardVO.productId), strLIZJ, usPopupCardVO.imageUrl, usPopupCardVO.fromMessageId, usPopupCardVO.isFromMessage() ? "message" : "pop", j, strLIZJ3, strLIZJ2, "0", System.currentTimeMillis() - jLIZ, z2, z, strLIZJ4);
        String strValueOf = String.valueOf(usPopupCardVO.productId);
        String str = usPopupCardVO.imageUrl;
        String str2 = usPopupCardVO.fromMessageId;
        String str3 = usPopupCardVO.isFromMessage() ? "message" : "pop";
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("product_id", strValueOf);
            jSONObject.put("room_id", strLIZJ);
            jSONObject.put("image_url", str);
            jSONObject.put("message_id", str2);
            jSONObject.put("from", str3);
            C06CB.LIZLLL("rd_tiktokec_pin_image_show_fail", jSONObject);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC142521ClT
    public void LJIJ(String str) {
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            abstractC143291Cmi.LLJJIJI = null;
            abstractC143291Cmi.K();
        }
        this.LLJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC142521ClT
    public final Map LJJI() {
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            return abstractC143291Cmi.getPromotionLogoDaInfo();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC142521ClT
    public final void LJJIFFI(int i, AtmosphereTag atmosphereTag) {
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            abstractC143291Cmi.LLLIL(i, atmosphereTag);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x027d A[PHI: r2
  0x027d: PHI (r2v2 boolean) = (r2v1 boolean), (r2v4 boolean), (r2v4 boolean), (r2v4 boolean), (r2v4 boolean), (r2v4 boolean) binds: [B:155:0x027a, B:138:0x024b, B:140:0x0250, B:142:0x0254, B:144:0x0258, B:146:0x025c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x021c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.1Cmi, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.1Ci2, android.view.View] */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // X.AbstractC142521ClT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC143291Cmi LJJIII(final android.content.Context r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC142281Cl5.LJJIII(android.content.Context):X.1Cmi");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC142521ClT
    public void LJJIIJ(boolean z) {
        AbstractC143291Cmi abstractC143291Cmi;
        if (!z || (abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ) == null) {
            return;
        }
        LJJIL(abstractC143291Cmi, false);
    }

    @Override // X.AbstractC142521ClT
    public final void LJJIIJZLJL(Boolean bool) {
        UsBidViewModel usBidViewModel = this.LLJZ;
        if (usBidViewModel != null) {
            usBidViewModel.LLLFFI = bool;
        }
    }

    @Override // X.AbstractC142521ClT
    public final void LJJIJIIJI(String str) {
        UsBidViewModel usBidViewModel = this.LLJZ;
        if (usBidViewModel != null) {
            usBidViewModel.LL = str;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> LJJIJIL() {
        Map<String, String> commonShowParams;
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        return (abstractC143291Cmi == null || (commonShowParams = abstractC143291Cmi.getCommonShowParams()) == null) ? 02y9.LJII() : commonShowParams;
    }

    public abstract boolean LJJIJL();

    public void LJJIJLIJ(UsPopupCardVO usPopupCardVO, C146811CsO c146811CsO, Context context) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIL(AbstractC143291Cmi abstractC143291Cmi, boolean z) {
        UsPopupCardVO usPopupCardVO = this.LL;
        if (usPopupCardVO == null) {
            C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_FAILED, null, 02y9.LJII());
            return;
        }
        C146811CsO c146811CsO = this.LLJJJJJIL;
        if (c146811CsO != null) {
            int i = usPopupCardVO.cardType;
            c146811CsO.LJIIIIZZ("entrance_form", i != 2 ? i != 3 ? "live_popup_card" : "live_popup_coupon_card" : "live_popup_list", false);
        } else {
            c146811CsO = null;
        }
        abstractC143291Cmi.P(usPopupCardVO, c146811CsO, this.LLJJL, z, LJJIJL(), this.LLJJIJIIJIL);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_enable_repeat_prefetch_pdp_when_live_card_show", false) || !usPopupCardVO.hasPrefetched) {
            usPopupCardVO.setHasPrefetched(true);
            LJJIJLIJ(usPopupCardVO, this.LLJJJJJIL, abstractC143291Cmi.getContext());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public void LLJJJ(ProductItem productItem, C140441Ci7 c140441Ci7) {
        List<AtmosphereInfo.Tag> list;
        String strLIZJ;
        String str;
        ImageModel imageModel;
        UsPopupCardVO usPopupCardVO = this.LL;
        if (usPopupCardVO != null) {
            BagIndex bagIndex = productItem.bagIndex;
            if (bagIndex != null) {
                usPopupCardVO.setBagIndex(bagIndex.value);
            }
            Title title = productItem.title;
            if (title != null) {
                usPopupCardVO.setTitle(title.text);
            }
            if (!usPopupCardVO.hasElasticImg && (imageModel = productItem.cover) != null) {
                String str2 = (String) 03SI.LJJLIIIIJ(imageModel.getUrls());
                if (str2 == null) {
                    str2 = "";
                }
                if (03Eu.LIZ(str2)) {
                    usPopupCardVO.setImageUrl(str2);
                    usPopupCardVO.setImageUrlKey(str2);
                }
            }
            ShopBrandLogo shopBrandLogo = productItem.shopBrandLogo;
            if (shopBrandLogo != null) {
                usPopupCardVO.setEnhancedBrandLogo(0XpP.LIZ(shopBrandLogo));
            }
            AtmosphereInfo atmosphereInfo = productItem.atmosphereInfo;
            if (atmosphereInfo != null && (list = atmosphereInfo.tags) != null) {
                for (AtmosphereInfo.Tag tag : list) {
                    C146811CsO c146811CsO = this.LLJJJJJIL;
                    if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
                        strLIZJ = "";
                    }
                    AtmosphereTagInfo atmosphereTagInfo = new AtmosphereTagInfo();
                    atmosphereTagInfo.tagType = tag.type;
                    if (tag.status != 2) {
                        ProductAtmosphereTag productAtmosphereTag = new ProductAtmosphereTag();
                        productAtmosphereTag.tagDesc = tag.desc;
                        productAtmosphereTag.count = tag.count;
                        productAtmosphereTag.productId = String.valueOf(usPopupCardVO.productId);
                        atmosphereTagInfo.atmosphereTags = 0304.LJIILJJIL(new ProductAtmosphereTag[]{productAtmosphereTag});
                    }
                    if (!03Eu.LIZ(strLIZJ) || C142181Ckv.LIZ(atmosphereTagInfo.tagType, strLIZJ)) {
                        AwS374S0200000_33_I1 awS374S0200000_33_I1 = new AwS374S0200000_33_I1(this, atmosphereTagInfo, 0);
                        List list2 = atmosphereTagInfo.atmosphereTags;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (CastLongProtector.parseLong(((ProductAtmosphereTag) obj).productId) == usPopupCardVO.productId) {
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
                            atmosphereTag.LJI = String.valueOf(usPopupCardVO.productId);
                            atmosphereTag.LIZIZ = usPopupCardVO.showAtmosphereBeginMilliSecond;
                            atmosphereTag.LJFF = usPopupCardVO.weakenLiveFlashSaleAtmosphere;
                            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
                            atmosphereTag.LIZJ = flashSaleAtmosphereInfo != null ? flashSaleAtmosphereInfo.creatorLimitType : 0;
                            atmosphereTag.LJ = flashSaleAtmosphereInfo != null ? Long.valueOf(flashSaleAtmosphereInfo.activityId) : null;
                            l = atmosphereTag;
                        }
                        int i = atmosphereTagInfo.tagType;
                        if (i == 1 || i == 2 || i == 3 || i == 4) {
                            List<AtmosphereTag> list3 = usPopupCardVO.atmosphereTags;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list3) {
                                if (((AtmosphereTag) obj2).tagType == atmosphereTagInfo.tagType) {
                                    arrayList2.add(obj2);
                                }
                            }
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                usPopupCardVO.atmosphereTags.remove(it.next());
                            }
                            if (l != null) {
                                usPopupCardVO.atmosphereTags.add(l);
                            }
                            awS374S0200000_33_I1.invoke(l);
                        }
                    }
                }
            }
        }
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            abstractC143291Cmi.LLJJJ(productItem, c140441Ci7);
        }
    }

    @Override // X.InterfaceC142691Clk
    public void LLLIIII(UsPopupCardVO usPopupCardVO, String str, Map<String, ? extends Object> map) {
        InterfaceC142691Clk interfaceC142691Clk;
        T t = this.LLJJJ;
        if (t == 0 || t.getParent() == null || !t.isAttachedToWindow()) {
            return;
        }
        C079B.LJ("onProductRefresh");
        T t2 = this.LLJJJ;
        if ((t2 instanceof InterfaceC142691Clk) && (interfaceC142691Clk = (InterfaceC142691Clk) t2) != null) {
            interfaceC142691Clk.LLLIIII(usPopupCardVO, str, map);
        }
        02zD r1 = this.LLJLIL;
        if (r1 != null) {
            r1.invoke(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLILZLLLI(boolean z) {
        InterfaceC142691Clk interfaceC142691Clk;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC142691Clk) || (interfaceC142691Clk = (InterfaceC142691Clk) t) == null) {
            return;
        }
        interfaceC142691Clk.LLLILZLLLI(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142901Cm5
    public final Map<String, String> LLLLL(String str) {
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            return abstractC143291Cmi.LLLLL(str);
        }
        return null;
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLZIL(String str, Img img) {
        InterfaceC142691Clk interfaceC142691Clk;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC142691Clk) || (interfaceC142691Clk = (InterfaceC142691Clk) t) == null) {
            return;
        }
        interfaceC142691Clk.LLLZIL(str, img);
    }

    public final String getScheme() {
        return null;
    }
}
