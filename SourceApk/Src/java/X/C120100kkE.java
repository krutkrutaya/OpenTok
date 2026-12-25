package X;

import Y.ARunnableS6S0301000_20_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120100kkE extends LinearLayoutCompat {
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final ArrayList<ViewGroup> LLJLLIL;
    public InterfaceC120230kkR LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C120100kkE(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJLLIL = new ArrayList<>();
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v18, types: [X.0kqH, android.view.View, java.lang.Object] */
    public final void LJIIIIZZ(SkuInfo skuInfo, SkcInfo skcInfo, String[] strArr, SeaSkuPanelViewModel seaSkuPanelViewModel, 038Y r41, SeaSkuPanelFragment seaSkuPanelFragment) {
        List<SkuItem> list;
        List<SaleProp> list2;
        ProductBase productBase;
        SizeGuide sizeGuide;
        Object next;
        String str;
        C118770ki5 c118770ki5;
        SkuItem skuItemLIZJ;
        SeaPriceModel seaPriceModelLJIIIZ;
        Skc skc;
        List<Skc> list3;
        Object next2;
        String str2;
        1NrQ r1;
        String[] strArr2 = strArr;
        if (skuInfo == null || (list = skuInfo.skuList) == null || list.isEmpty() || (list2 = skuInfo.salePropList) == null || list2.isEmpty()) {
            return;
        }
        Throwable th = null;
        if (getChildCount() > 0) {
            Iterator it = new C123930kqP(this, 18).iterator();
            while (true) {
                C123920kqO c123920kqO = (C123920kqO) it;
                if (!c123920kqO.hasNext()) {
                    break;
                }
                1NrQ r12 = (View) c123920kqO.next();
                if ((r12 instanceof 1NrQ) && (r1 = r12) != null) {
                    r1.removeOnLayoutChangeListener(r1.LLJLLIL);
                }
            }
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
            removeAllViews();
        }
        int size = skuInfo.salePropList.size();
        03KJ r13 = new 03KJ();
        if (strArr2 == null) {
            strArr2 = new String[size];
            for (int i = 0; i < size; i++) {
                strArr2[i] = "";
            }
        }
        r13.element = strArr2;
        if (strArr2.length < size) {
            String[] strArr3 = new String[size];
            int i2 = 0;
            do {
                strArr3[i2] = "";
                i2++;
            } while (i2 < size);
            r13.element = strArr3;
        }
        List<SkuItem> list4 = skuInfo.skuList;
        List<SaleProp> list5 = skuInfo.salePropList;
        try {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list5, 10));
            int i3 = -1;
            int i4 = 0;
            for (Object obj : list5) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw th;
                }
                SaleProp saleProp = (SaleProp) obj;
                ArrayList arrayList2 = new ArrayList();
                List<SalePropValue> list6 = saleProp.salePropValueList;
                boolean z = !(skcInfo == null || (str2 = skcInfo.skcPropertyId) == null || c0.LJJJJJ(str2));
                boolean zLJI = z ? Intrinsics.LJI(saleProp.propId, skcInfo != null ? skcInfo.skcPropertyId : null) : false;
                if (list6 == null || list6.isEmpty()) {
                    th = null;
                } else {
                    C118770ki5 c118770ki52 = null;
                    for (SalePropValue salePropValue : list6) {
                        if (salePropValue.propValueId != null && salePropValue.propValue != null) {
                            SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuPanelViewModel.LLJL;
                            SalePropTag salePropTagLIZ = salePropValue.LIZ(skuEnterParams != null ? Integer.valueOf(skuEnterParams.clickFrom) : null);
                            if (zLJI) {
                                if (skcInfo == null || (list3 = skcInfo.skcList) == null) {
                                    skc = null;
                                } else {
                                    Iterator<T> it2 = list3.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            next2 = it2.next();
                                            if (Intrinsics.LJI(((Skc) next2).skcId, salePropValue.propValueId)) {
                                                break;
                                            }
                                        } else {
                                            next2 = null;
                                            break;
                                        }
                                    }
                                    skc = (Skc) next2;
                                }
                                c118770ki5 = new C118770ki5(salePropValue.propValueId, salePropValue.propValue, salePropValue.propValueDisplayPrice, skc != null ? skc.colorBlockImage : null, true, salePropTagLIZ);
                                c118770ki5.LLJLLIL = salePropValue.daInfo;
                            } else if (i4 == 0 && Intrinsics.LJI(saleProp.hasImage, Boolean.TRUE)) {
                                c118770ki5 = new C118770ki5(salePropValue.propValueId, salePropValue.propValue, salePropValue.propValueDisplayPrice, salePropValue.image, false, salePropTagLIZ);
                                c118770ki5.LLJLLIL = salePropValue.daInfo;
                            } else {
                                c118770ki5 = new C118770ki5(salePropValue.propValueId, salePropValue.propValue, salePropValue.propValueDisplayPrice, null, false, salePropTagLIZ);
                                c118770ki5.LLJLLIL = salePropValue.daInfo;
                            }
                            Object[] objArr = (Object[]) r13.element;
                            String[] strArr4 = (String[]) Arrays.copyOf(objArr, objArr.length);
                            strArr4[i4] = salePropValue.propValueId;
                            SeaPdpPriceService seaPdpPriceService = seaSkuPanelViewModel.LLJLL;
                            if (list4 != null && !list4.isEmpty() && (skuItemLIZJ = C0kB5.LIZJ(C90770je1.LIZ(strArr4), list4)) != 0) {
                                if (1NP9.LIZ()) {
                                    seaPriceModelLJIIIZ = seaPdpPriceService.LJIIIZ(skuItemLIZJ.skuId);
                                } else {
                                    SkuPrice skuPriceLJIILJJIL = skuItemLIZJ.LJIILJJIL();
                                    seaPriceModelLJIIIZ = skuItemLIZJ;
                                    if (skuPriceLJIILJJIL != null) {
                                    }
                                }
                                if (seaPriceModelLJIIIZ != null) {
                                    String strLJIIJJI = seaPriceModelLJIIIZ.LJIIJJI();
                                    c118770ki5.LLJLIL = strLJIIJJI != null ? 02xw.LJIIIIZZ(strLJIIJJI) : null;
                                    c118770ki5.LLJLILLLLZIIL = seaPriceModelLJIIIZ.LIZ();
                                }
                            }
                            c118770ki5.LLJJJJJIL = C0kB5.LIZ(list4, strArr4) > 0;
                            c118770ki5.LLJJJJLIIL = salePropTagLIZ != null;
                            if (Intrinsics.LJI(((String[]) r13.element)[i4], c118770ki5.LL)) {
                                c118770ki52 = c118770ki5;
                            }
                            arrayList2.add(c118770ki5);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        Object next3 = it3.next();
                        if (((C118770ki5) next3).LIZIZ()) {
                            arrayList3.add(next3);
                        }
                    }
                    int size2 = arrayList3.size();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        SalePropTag salePropTag = ((C118770ki5) it4.next()).LLJJJIL;
                        if (salePropTag != null && (str = salePropTag.tagValue) != null) {
                            arrayList4.add(str);
                        }
                    }
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        C118770ki5 c118770ki53 = (C118770ki5) it5.next();
                        c118770ki53.LLJLLL = Integer.valueOf(size2);
                        c118770ki53.LLJZ = strLJJLIIIJLJLI;
                    }
                    final AwS260S0300000_20_I1 awS260S0300000_20_I1 = new AwS260S0300000_20_I1(r13, (03KJ<String[]>) this, (C120100kkE) list4, (List<SkuItem>) 26);
                    final C123940kqQ c123940kqQ = new C123940kqQ(this, 19);
                    if (!Intrinsics.LJI(saleProp.hasImage, Boolean.TRUE) || zLJI) {
                        th = null;
                        ViewGroup viewGroup = new 1NrQ(getContext());
                        viewGroup.setTag(2131368573, seaSkuPanelFragment);
                        if (c118770ki52 != null) {
                            viewGroup.setCheckedViewInfo(c118770ki52);
                        }
                        viewGroup.setOnItemCheckedListener(new 1NrR() { // from class: X.0kkI
                            public final void LIZ(int i6, int i7, C118770ki5 c118770ki54, boolean z2) {
                                c123940kqQ.invoke(Integer.valueOf(i6), Integer.valueOf(i7), c118770ki54, Boolean.valueOf(z2));
                            }

                            public final void LIZIZ(int i6, C118770ki5 c118770ki54) {
                                awS260S0300000_20_I1.invoke(Integer.valueOf(i6), c118770ki54);
                            }
                        });
                        boolean z2 = !seaSkuPanelViewModel.LLLLLIL;
                        ProductPackStruct productPackStruct = seaSkuPanelViewModel.LLJLLIL;
                        List<SalePropValue> list7 = Intrinsics.LJI((productPackStruct == null || (productBase = productPackStruct.baseInfo) == null || (sizeGuide = productBase.sizeGuide) == null) ? null : sizeGuide.showSalePropId, saleProp.propId) ? saleProp.salePropValueList : null;
                        viewGroup.LIZ(saleProp.propId, z2, z, saleProp.propName, arrayList2, i4, seaSkuPanelViewModel, list7, saleProp.propToolTipSchema, seaSkuPanelFragment instanceof SeaSkuPanelFragment ? seaSkuPanelFragment : null, r41);
                        seaSkuPanelViewModel.LLLLLIL = false;
                        this.LLJLLIL.add(viewGroup);
                        005f r6 = new 005f(-1, -2);
                        ((LinearLayout.LayoutParams) r6).topMargin = (1aP8.LIZ() && i4 == 0) ? LLJZIJLIL : LLJZ;
                        ((LinearLayout.LayoutParams) r6).bottomMargin = LLL;
                        ((LinearLayout.LayoutParams) r6).leftMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                        ((LinearLayout.LayoutParams) r6).rightMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                        05CD.LIZJ(viewGroup);
                        viewGroup.setLayoutParams(r6);
                        addView(viewGroup);
                        if (i3 == -1 && Intrinsics.LJI(((String[]) r13.element)[i4], "")) {
                            if (saleProp.propName != null) {
                                HandlerHook.viewPost(viewGroup, new ARunnableS6S0301000_20_I1(i4, viewGroup, this, saleProp, 5));
                            }
                            i3 = i4;
                        }
                    } else {
                        ?? c123850kqH = new C123850kqH(getContext());
                        c123850kqH.setTag(2131368573, seaSkuPanelFragment);
                        if (c118770ki52 != null) {
                            c123850kqH.setCheckedViewInfo(c118770ki52);
                            Iterator it6 = arrayList2.iterator();
                            while (true) {
                                if (it6.hasNext()) {
                                    next = it6.next();
                                    if (Intrinsics.LJI(((C118770ki5) next).LL, c118770ki52.LL)) {
                                        break;
                                    }
                                } else {
                                    next = null;
                                    break;
                                }
                            }
                            C118770ki5 c118770ki54 = (C118770ki5) next;
                            if (c118770ki54 != null) {
                                c118770ki54.LLJJL = true;
                            }
                        }
                        this.LLJLLIL.add(c123850kqH);
                        th = null;
                        i4 = i4;
                        c123850kqH.M(saleProp.propId, i4, saleProp.propName, seaSkuPanelViewModel, true, r41, arrayList2, new C120150kkJ(c123940kqQ, awS260S0300000_20_I1));
                        005f r8 = new 005f(-1, -2);
                        ((LinearLayout.LayoutParams) r8).topMargin = i4 == 0 ? LLJZIJLIL : LLJZ;
                        ((LinearLayout.LayoutParams) r8).bottomMargin = LLL;
                        05CD.LIZJ((Object) c123850kqH);
                        c123850kqH.setLayoutParams(r8);
                        addView(c123850kqH);
                        if (i3 == -1 && Intrinsics.LJI(((String[]) r13.element)[i4], "")) {
                            if (saleProp.propName != null) {
                                HandlerHook.viewPost((View) c123850kqH, new ARunnableS6S0301000_20_I1(i4, c123850kqH, this, saleProp, 4));
                            }
                            i3 = i4;
                        }
                    }
                }
                arrayList.add(Unit.LIZ);
                i4 = i5;
            }
        } catch (Exception unused) {
        }
    }

    public final void setCheckedChangeListener(InterfaceC120230kkR interfaceC120230kkR) {
        this.LLJLLL = interfaceC120230kkR;
    }
}
