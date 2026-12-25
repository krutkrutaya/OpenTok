package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import java.util.LinkedList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafV2$cancelComboAnim$1$1", f = "GiftPanelLeafV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15PF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C15Mo LL;
    public final /* synthetic */ GiftPanelLeafViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15PF(C15Mo c15Mo, GiftPanelLeafViewModel giftPanelLeafViewModel, 03z4<? super C15PF> r4) {
        super(2, r4);
        this.LL = c15Mo;
        this.LLJJIJI = giftPanelLeafViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C15PF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        LinkedList linkedList;
        Object obj2;
        Object next;
        Integer numValueOf;
        C15SV c15sv;
        02xm.LIZ("GiftPanelLeafV2@f893.cancelComboAnim$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = this.LL.LJJLI();
        if (giftPanelLeafViewModelLJJLI != null && (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) != null && (linkedList = (LinkedList) mutableLiveData.getValue()) != null) {
            GiftPanelLeafViewModel giftPanelLeafViewModel = this.LLJJIJI;
            C15Mo c15Mo = this.LL;
            giftPanelLeafViewModel.getClass();
            0BaQ it2 = 03SI.LLILL(linkedList).iterator();
            while (true) {
                0BaQ r2 = it2;
                obj2 = null;
                if (!r2.hasNext()) {
                    next = null;
                    break;
                }
                next = r2.next();
                IndexedValue indexedValue = (IndexedValue) next;
                C15SV c15sv2 = (C15SV) indexedValue.LIZIZ;
                if (Intrinsics.LJI(c15sv2 != null ? Long.valueOf(c15sv2.LJI()) : null, giftPanelLeafViewModel.LLJJJJ.getValue()) && (c15sv = (C15SV) indexedValue.LIZIZ) != null && c15sv.LIZLLL) {
                    break;
                }
            }
            IndexedValue indexedValue2 = (IndexedValue) next;
            if (indexedValue2 != null) {
                numValueOf = Integer.valueOf(indexedValue2.LIZ);
                obj2 = indexedValue2.LIZIZ;
            } else {
                numValueOf = null;
            }
            Pair pair = new Pair(numValueOf, obj2);
            Integer num = (Integer) pair.getFirst();
            Object second = pair.getSecond();
            if (num != null && second != null) {
                C15SV c15sv3 = (C15SV) linkedList.get(num.intValue());
                if (c15sv3 != null) {
                    c15sv3.LIZJ = true;
                }
                C15SV c15sv4 = (C15SV) linkedList.get(num.intValue());
                if (c15sv4 != null) {
                    c15sv4.LIZLLL = false;
                }
                C15UJ c15uj = c15Mo.LLJZ;
                if (c15uj != null) {
                    c15uj.LLLII(num.intValue(), second, c15Mo.LLJLLL);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftPanelLeafV2@f893.cancelComboAnim$1$1");
        return unit;
    }
}
