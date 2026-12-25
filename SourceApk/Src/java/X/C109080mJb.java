package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDynamicHeaderContainerAssem;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109080mJb extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PoiDynamicHeaderContainerAssem LL;
    public final /* synthetic */ List<C131690n8a> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109080mJb(PoiDynamicHeaderContainerAssem poiDynamicHeaderContainerAssem, List<C131690n8a> list) {
        super(1);
        this.LL = poiDynamicHeaderContainerAssem;
        this.LLJJIJI = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Assembler assembler) {
        Object next;
        UISlotAssem uISlotAssem;
        Object next2;
        Object next3;
        UISlotAssem uISlotAssem2;
        UISlotAssem uISlotAssem3;
        UISlotAssem uISlotAssem4;
        Assembler assembler2 = assembler;
        AssemSupervisor assemSupervisorRa3 = assembler2.Ra3(this.LL);
        CopyOnWriteArrayList copyOnWriteArrayList = assemSupervisorRa3 != null ? assemSupervisorRa3.LLJLILLLLZIIL : null;
        List<C131690n8a> list = this.LLJJIJI;
        PoiDynamicHeaderContainerAssem poiDynamicHeaderContainerAssem = this.LL;
        for (05Mw r3 : list) {
            if (copyOnWriteArrayList != null) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    UISlotAssem uISlotAssem5 = (AbstractC122303e4) next2;
                    if ((uISlotAssem5 instanceof UISlotAssem) && (uISlotAssem4 = uISlotAssem5) != null && r3.LLJJJJJIL == uISlotAssem4.slotLayoutId) {
                        break;
                    }
                }
                AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) next2;
                if (abstractC122303e4 != null && (!Intrinsics.LJI(C003402zz.LIZ(abstractC122303e4.getClass()), ((057e) r3).LL) || !Intrinsics.LJI(abstractC122303e4.assemTagInternal, ((057e) r3).LLJJIJI))) {
                    poiDynamicHeaderContainerAssem.bt(C003402zz.LIZ(abstractC122303e4.getClass()), abstractC122303e4.assemTagInternal, Integer.valueOf(r3.LLJJJJJIL));
                }
                if (copyOnWriteArrayList != null) {
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it2.next();
                        UISlotAssem uISlotAssem6 = (AbstractC122303e4) next3;
                        if (Intrinsics.LJI(((057e) r3).LL, C003402zz.LIZ(uISlotAssem6.getClass())) && Intrinsics.LJI(uISlotAssem6.assemTagInternal, ((057e) r3).LLJJIJI) && (!(uISlotAssem6 instanceof UISlotAssem) || (uISlotAssem3 = uISlotAssem6) == null || r3.LLJJJJJIL != uISlotAssem3.slotLayoutId)) {
                            break;
                        }
                    }
                    UISlotAssem uISlotAssem7 = (AbstractC122303e4) next3;
                    if (uISlotAssem7 != null) {
                        poiDynamicHeaderContainerAssem.bt(C003402zz.LIZ(uISlotAssem7.getClass()), uISlotAssem7.assemTagInternal, (!(uISlotAssem7 instanceof UISlotAssem) || (uISlotAssem2 = uISlotAssem7) == null) ? null : Integer.valueOf(uISlotAssem2.slotLayoutId));
                    }
                }
            }
        }
        if (Intrinsics.LJI(((057e) this.LL.getConfig()).LLJJIJIL.get("unload_invalid_assem"), Boolean.TRUE)) {
            if (copyOnWriteArrayList != null) {
                List<C131690n8a> list2 = this.LLJJIJI;
                PoiDynamicHeaderContainerAssem poiDynamicHeaderContainerAssem2 = this.LL;
                Iterator it3 = copyOnWriteArrayList.iterator();
                while (it3.hasNext()) {
                    UISlotAssem uISlotAssem8 = (AbstractC122303e4) it3.next();
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it4 = list2.iterator();
                        while (it4.hasNext()) {
                            057e r2 = (057e) it4.next();
                            if (!Intrinsics.LJI(r2.LL, C003402zz.LIZ(uISlotAssem8.getClass())) || !Intrinsics.LJI(uISlotAssem8.assemTagInternal, r2.LLJJIJI)) {
                            }
                        }
                    }
                    poiDynamicHeaderContainerAssem2.bt(C003402zz.LIZ(uISlotAssem8.getClass()), uISlotAssem8.assemTagInternal, (!(uISlotAssem8 instanceof UISlotAssem) || (uISlotAssem = uISlotAssem8) == null) ? null : Integer.valueOf(uISlotAssem.slotLayoutId));
                }
            }
            Collection collectionValues = ((LinkedHashMap) PoiDynamicHeaderContainerAssem.LLJJIJIL).values();
            List<C131690n8a> list3 = this.LLJJIJI;
            PoiDynamicHeaderContainerAssem poiDynamicHeaderContainerAssem3 = this.LL;
            Iterator it5 = collectionValues.iterator();
            while (it5.hasNext()) {
                int iIntValue = ((Number) it5.next()).intValue();
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator<T> it6 = list3.iterator();
                    while (it6.hasNext()) {
                        if (((05Mw) it6.next()).LLJJJJJIL == iIntValue) {
                            break;
                        }
                    }
                }
                LinearLayout linearLayout = poiDynamicHeaderContainerAssem3.LLJJIJI;
                if (linearLayout != null) {
                    Iterator<View> it7 = new C109090mJc(linearLayout).iterator();
                    while (true) {
                        C109100mJd c109100mJd = (C109100mJd) it7;
                        if (!c109100mJd.hasNext()) {
                            next = null;
                            break;
                        }
                        next = c109100mJd.next();
                        if (((View) next).getId() == iIntValue) {
                            break;
                        }
                    }
                    View view = (View) next;
                    if (view != null && (view instanceof FrameLayout)) {
                        FrameLayout frameLayout = (FrameLayout) view;
                        if (frameLayout.getChildCount() > 0) {
                            00fM.LJJJIL(frameLayout);
                        }
                    }
                }
            }
        }
        PoiDynamicHeaderContainerAssem poiDynamicHeaderContainerAssem4 = this.LL;
        List<C131690n8a> list4 = this.LLJJIJI;
        poiDynamicHeaderContainerAssem4.LLJJIJIIJIL = list4;
        assembler2.La3(poiDynamicHeaderContainerAssem4, list4);
        return Unit.LIZ;
    }
}
