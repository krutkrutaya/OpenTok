package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.BagData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.PreviewData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview$fetchShoppingBagPreview$prepared$1", f = "ShopBagPreview.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147941CuD extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends C147991CuI>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147941CuD(boolean z, Object obj, String str, 03z4<? super C147941CuD> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C147941CuD c147941CuD = new C147941CuD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c147941CuD.LL = obj;
        return c147941CuD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIIIZZ;
        Pair pair;
        BagData bagData;
        List<Product> list;
        String str;
        String strLJJII;
        int iLIZ;
        List list2;
        Map map;
        String str2;
        Map map2;
        Map map3;
        02xm.LIZ("ShopBagPreview@d7a8.fetchShoppingBagPreview$prepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            strLJIIIIZZ = C222206ke.LJIIIIZZ(this.LLJJIJIIJIL);
            030D.constructor-impl(strLJIIIIZZ);
        } catch (Throwable th) {
            strLJIIIIZZ = new 030F(th);
            030D.constructor-impl(strLJIIIIZZ);
        }
        Object obj2 = null;
        if (030D.isFailure-impl(strLJIIIIZZ)) {
            strLJIIIIZZ = null;
        }
        String str3 = strLJIIIIZZ;
        if (str3 == null) {
            02xm.LIZIZ("ShopBagPreview@d7a8.fetchShoppingBagPreview$prepared$1");
            return null;
        }
        if (this.LLJJIJI) {
            if (C147951CuE.LIZ() <= 0 || (iLIZ = C147951CuE.LIZ()) < 0) {
                iLIZ = 0;
            }
            Object obj3 = ((Map) this.LLJJIJIIJIL).get("bag_data");
            Object obj4 = (!(obj3 instanceof Map) || (map3 = (Map) obj3) == null) ? null : map3.get("products");
            if ((obj4 instanceof List) && (list2 = (List) obj4) != null) {
                final ArrayList arrayList = new ArrayList(list2.size());
                final ArrayList arrayList2 = new ArrayList();
                int i = 0;
                for (Object obj5 : list2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if ((obj5 instanceof Map) && (map = (Map) obj5) != null) {
                        Object obj6 = map.get("product_id");
                        arrayList.add(((obj6 instanceof String) || (obj6 instanceof Number) || (obj6 instanceof Boolean)) ? obj6.toString() : "");
                        if (i < iLIZ) {
                            Object obj7 = map.get("cover");
                            Object obj8 = (!(obj7 instanceof Map) || (map2 = (Map) obj7) == null) ? null : map2.get("url");
                            if ((obj8 instanceof String) && (str2 = (String) obj8) != null) {
                                arrayList2.add(w.LJJII(str2, "800", "216", false));
                            }
                        }
                    }
                    i = i2;
                }
                obj2 = new Object(arrayList, arrayList2) { // from class: X.1CuI
                    public final List<String> LIZ;
                    public final List<String> LIZIZ;

                    {
                        this.LIZ = arrayList;
                        this.LIZIZ = arrayList2;
                    }
                };
            }
            pair = new Pair(str3, obj2);
        } else {
            String str4 = C147901Cu9.LIZ;
            String str5 = this.LLJJIJIL;
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str3, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PreviewData.class)) : new TypeToken<PreviewData>() { // from class: X.1CuH
                }.getType());
                if (!(objFromJson instanceof PreviewData)) {
                    objFromJson = null;
                }
                PreviewData previewData = (PreviewData) objFromJson;
                if (previewData != null && (bagData = previewData.bagData) != null && (list = bagData.products) != null) {
                    043c r02 = 0Cpa.LIZ;
                    Pair[] pairArr = new Pair[1];
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(((Product) it.next()).productId);
                    }
                    pairArr[0] = new Pair("product_id_list", arrayList3);
                    0Cpa.LJIIIIZZ("live_view_action", str5, 02y9.LJIILJJIL(pairArr));
                    if (C147951CuE.LIZ() > 0) {
                        C147901Cu9.LIZIZ();
                        List<Product> listSubList = list.subList(0, Math.min(list.size(), C147951CuE.LIZ()));
                        ArrayList arrayList4 = new ArrayList();
                        Iterator<T> it2 = listSubList.iterator();
                        while (it2.hasNext()) {
                            ECImage eCImage = ((Product) it2.next()).cover;
                            if (eCImage != null && (str = eCImage.url) != null && (strLJJII = w.LJJII(str, "800", "216", false)) != null) {
                                arrayList4.add(strLJJII);
                            }
                        }
                        Long lLIZ = C147051Csm.LIZ(str5);
                        if (lLIZ != null) {
                            C147051Csm.LIZIZ(lLIZ.longValue(), str5, arrayList4);
                        } else if (!arrayList4.isEmpty()) {
                            CopyOnWriteArrayList<String> copyOnWriteArrayList = C147901Cu9.LIZIZ;
                            copyOnWriteArrayList.clear();
                            copyOnWriteArrayList.addAll(arrayList4);
                        }
                    }
                }
            } catch (t unused) {
            }
            pair = new Pair(str3, (Object) null);
        }
        02xm.LIZIZ("ShopBagPreview@d7a8.fetchShoppingBagPreview$prepared$1");
        return pair;
    }
}
