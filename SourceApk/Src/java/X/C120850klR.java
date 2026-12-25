package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemViewModelManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0klR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120850klR implements C0kS0 {
    public final 03cw LIZ;

    public C120850klR(03cw r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.ArrayList] */
    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r14) {
        ?? SingletonList;
        Object obj = map != null ? map.get("node_ids") : null;
        boolean z = false;
        if (obj instanceof List) {
            SingletonList = new ArrayList();
            for (Object obj2 : (Iterable) obj) {
                if ((obj2 instanceof String) && obj2 != null) {
                    SingletonList.add(obj2);
                }
            }
        } else if (obj instanceof Object[]) {
            SingletonList = new ArrayList();
            for (Object obj3 : (Object[]) obj) {
                if ((obj3 instanceof String) && obj3 != null) {
                    SingletonList.add(obj3);
                }
            }
        } else {
            SingletonList = obj instanceof String ? Collections.singletonList(obj) : 0;
        }
        if (SingletonList == 0 || SingletonList.isEmpty()) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "node ids is empty", null, 4);
        }
        049q r1 = 04mY.LIZJ(this.LIZ, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(ItemViewModelManager.class);
            if (!(ability instanceof ItemViewModelManager)) {
                ability = null;
            }
            ItemViewModelManager itemViewModelManager = (ItemViewModelManager) ability;
            if (itemViewModelManager != null) {
                049q r12 = 04mY.LIZJ(this.LIZ, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
                if (r12 != null) {
                    Object ability2 = r12.getAbility(ISeaPdpBodyListHelper.class);
                    if (!(ability2 instanceof ISeaPdpBodyListHelper)) {
                        ability2 = null;
                    }
                    ISeaPdpBodyListHelper iSeaPdpBodyListHelper = (ISeaPdpBodyListHelper) ability2;
                    if (iSeaPdpBodyListHelper != null) {
                        Iterator it = SingletonList.iterator();
                        while (it.hasNext()) {
                            AbstractC122190knb<?, ?> abstractC122190knbLIZ = itemViewModelManager.LIZ((String) it.next());
                            if (abstractC122190knbLIZ != null) {
                                abstractC122190knbLIZ.LLJJJIL = true;
                                z = true;
                            }
                        }
                        if (z) {
                            iSeaPdpBodyListHelper.ok2();
                        }
                        return new C120890klV(null, null, null, 7);
                    }
                }
                return new C120890klV(EnumC120880klU.INVALID_DI_PARAMS, "listHelper is null", null, 4);
            }
        }
        return new C120890klV(EnumC120880klU.INVALID_DI_PARAMS, "itemViewModelManager is null", null, 4);
    }
}
