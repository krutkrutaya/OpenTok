package X;

import X.04WW;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS4S0121000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111050kPp<F extends Fragment & 04WW> {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public final F LIZ;
    public final AssemVMLazy LIZIZ;

    static {
        02zt r4 = new 02zt(C111050kPp.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
    }

    public C111050kPp(F f) {
        AssemVMLazy assemVMLazy;
        this.LIZ = f;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SeaSkuCommonViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(f);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(f, r2), r5, new 057l(), new C240106nX(f, true), new C291406vo(f, true), function0LIZ, r10, new C248806ow(f, true), new C249106oz(f, true), new C291906vt(f, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(f, r15, 057X.LJIIL(f, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(f, r2), r5, new 057l(), 057X.LJIIIZ(f), 057X.LJIIJJI(f), function0LIZ, r10, new C248806ow(f, false), new C249106oz(f, false), new C291906vt(f, false));
        }
        this.LIZIZ = assemVMLazy;
    }

    public static void LJIILJJIL(C111050kPp c111050kPp, Context context, int i, String str, List list, int i2) {
        List list2 = list;
        if ((i2 & 8) != 0) {
            list2 = null;
        }
        c111050kPp.LJIIIIZZ().Qa3(context, i, str, list2, null);
    }

    public final 05PE<Integer, String, String> LIZ() {
        String str;
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = LJIIIIZZ();
        List<String> list = ((C110980kPi) seaSkuCommonViewModelLJIIIIZZ.getState()).LL;
        List<SaleProp> list2 = seaSkuCommonViewModelLJIIIIZZ.LLJJJ;
        String str2 = null;
        if (list.isEmpty()) {
            SaleProp saleProp = list2 != null ? (SaleProp) 03SI.LJJLIIIIJ(list2) : null;
            if (saleProp != null) {
                str = saleProp.propName;
                str2 = saleProp.propId;
            } else {
                str = null;
            }
            return new 05PE<>(0, str, str2);
        }
        if (list2 != null) {
            int i = 0;
            int i2 = 0;
            for (Object obj : list2) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SaleProp saleProp2 = (SaleProp) obj;
                List<SalePropValue> list3 = saleProp2.salePropValueList;
                if (list3 != null && list3.size() >= 1) {
                    List<SalePropValue> list4 = saleProp2.salePropValueList;
                    if (list4 != null) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list4, 10));
                        Iterator<T> it = list4.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((SalePropValue) it.next()).propValueId);
                        }
                        if (arrayList.contains(03SI.LJJLIIIJ(i, list))) {
                            i2++;
                        }
                    }
                    return new 05PE<>(Integer.valueOf(i2), saleProp2.propName, saleProp2.propId);
                }
                i = i3;
            }
        }
        return new 05PE<>(-1, (Object) null, (Object) null);
    }

    public final InterfaceC111150kPz LIZIZ() {
        return LJIIIIZZ().LLJLILLLLZIIL;
    }

    public final String LIZJ(int i) {
        List<SaleProp> list;
        SaleProp saleProp;
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = LJIIIIZZ();
        if (i < 0 || (list = seaSkuCommonViewModelLJIIIIZZ.LLJJJ) == null || (saleProp = (SaleProp) 03SI.LJJLIIIJ(i, list)) == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sku_");
        sbLIZ.append(saleProp.propName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZLLL() {
        String str = LJIIIIZZ().LLJJL;
        return str == null ? "" : str;
    }

    public final String LJ(int i, String str) {
        SaleProp saleProp;
        Object next;
        String str2;
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = LJIIIIZZ();
        List<SaleProp> list = seaSkuCommonViewModelLJIIIIZZ.LLJJJ;
        if (list == null || (saleProp = (SaleProp) 03SI.LJJLIIIJ(i, list)) == null) {
            return "select";
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, ((C110980kPi) seaSkuCommonViewModelLJIIIIZZ.getState()).LL);
        if (objLJJLIIIJ == null) {
            objLJJLIIIJ = "";
        }
        if (Intrinsics.LJI(objLJJLIIIJ, str)) {
            return "cancel";
        }
        List<SalePropValue> list2 = saleProp.salePropValueList;
        if (list2 == null) {
            return "reselect";
        }
        Iterator<T> it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((SalePropValue) next).isDefaultSelected, Boolean.TRUE)) {
                break;
            }
        }
        SalePropValue salePropValue = (SalePropValue) next;
        return (salePropValue == null || (str2 = salePropValue.propValueId) == null || str2.length() == 0 || !Intrinsics.LJI(str2, str)) ? "reselect" : "select";
    }

    public final Map<String, Object> LJFF(String str) {
        Map<String, Object> mapLJJIIZ;
        InterfaceC111150kPz interfaceC111150kPzLIZIZ = LIZIZ();
        return (interfaceC111150kPzLIZIZ == null || (mapLJJIIZ = interfaceC111150kPzLIZIZ.LJJIIZ(str)) == null) ? 02y9.LJII() : mapLJJIIZ;
    }

    public final String LJI() {
        List<SalePropValue> list;
        String str;
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = LJIIIIZZ();
        List<String> list2 = ((C110980kPi) seaSkuCommonViewModelLJIIIIZZ.getState()).LL;
        List<SaleProp> list3 = seaSkuCommonViewModelLJIIIIZZ.LLJJJ;
        if (list3 == null || list3.isEmpty() || list2.isEmpty()) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list3) {
            int i2 = i + 1;
            Object obj2 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SaleProp saleProp = (SaleProp) obj;
            String str2 = (String) 03SI.LJJLIIIJ(i, list2);
            if (str2 != null && !c0.LJJJJJ(str2) && (list = saleProp.salePropValueList) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((SalePropValue) next).propValueId, str2)) {
                        obj2 = next;
                        break;
                    }
                }
                SalePropValue salePropValue = (SalePropValue) obj2;
                if (salePropValue != null && (str = salePropValue.propValue) != null) {
                    arrayList.add(str);
                }
            }
            i = i2;
        }
        return C90770je1.LIZIZ(arrayList);
    }

    public final Map<String, Object> LJII(int i, int i2) {
        SaleProp saleProp;
        SalePropValue salePropValue;
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = LJIIIIZZ();
        if (i < 0 || i2 < 0) {
            return 02y9.LJII();
        }
        List<SaleProp> list = seaSkuCommonViewModelLJIIIIZZ.LLJJJ;
        if (list == null || (saleProp = (SaleProp) 03SI.LJJLIIIJ(i, list)) == null) {
            return 02y9.LJII();
        }
        List<SalePropValue> list2 = saleProp.salePropValueList;
        if (list2 == null || (salePropValue = (SalePropValue) 03SI.LJJLIIIJ(i2, list2)) == null) {
            return 02y9.LJII();
        }
        String str = salePropValue.propValueId;
        if (str == null) {
            return 02y9.LJII();
        }
        boolean zPa3 = seaSkuCommonViewModelLJIIIIZZ.Pa3(i, str, ((C110980kPi) seaSkuCommonViewModelLJIIIIZZ.getState()).LL);
        Boolean bool = salePropValue.isDefaultSelected;
        Boolean bool2 = Boolean.TRUE;
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_default_pre_select", Integer.valueOf(Intrinsics.LJI(bool, bool2) ? 1 : 0)), new Pair("pdp_sku_attr_rank", Integer.valueOf(i + 1)), new Pair("pdp_sku_value_rank", Integer.valueOf(i2 + 1)), new Pair("sale_prop_status", Integer.valueOf(zPa3 ? 1 : 0))});
        String str2 = saleProp.propName;
        if (str2 != null && str2.length() > 0) {
            mapLJIILJJIL.put("pdp_sku_attr_value", str2);
        }
        if (!Intrinsics.LJI(salePropValue.isDefaultSelected, bool2)) {
            return mapLJIILJJIL;
        }
        SalePropTag salePropTag = salePropValue.salePropTag;
        mapLJIILJJIL.put("default_pre_select_type", (salePropTag == null || salePropTag.description == null) ? i2 == 0 ? "first_sku" : "low_price" : "hot_tag");
        return mapLJIILJJIL;
    }

    public final SeaSkuCommonViewModel LJIIIIZZ() {
        return (SeaSkuCommonViewModel) this.LIZIZ.LIZ();
    }

    public final boolean LJIIIZ() {
        return LJIIIIZZ().LL;
    }

    public final void LJIIJ(List<SkuItem> list, List<SaleProp> list2, SkuCommonConfig skuCommonConfig, String str, Image image, int i, List<String> list3, Integer num, SkcInfo skcInfo, boolean z) {
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = LJIIIIZZ();
        if (z) {
            if (seaSkuCommonViewModelLJIIIIZZ.LLJJIJI) {
                return;
            } else {
                seaSkuCommonViewModelLJIIIIZZ.LLJJIJI = true;
            }
        }
        seaSkuCommonViewModelLJIIIIZZ.withState(new C111060kPq(list2, seaSkuCommonViewModelLJIIIIZZ, z, list, skuCommonConfig, str, image, i, list3, num, skcInfo));
    }

    public final void LJIIL(InterfaceC111150kPz interfaceC111150kPz) {
        LJIIIIZZ().LLJLILLLLZIIL = interfaceC111150kPz;
    }

    public final boolean LJIILIIL() {
        return LJIIIIZZ().LLJLIL;
    }

    public final void LJIILL(boolean z) {
        LJIIIIZZ().Sa3(z);
    }

    public final void LJIILLIIL(int i) {
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = LJIIIIZZ();
        seaSkuCommonViewModelLJIIIIZZ.withState(new AwS4S0121000_20_I1(i, true, seaSkuCommonViewModelLJIIIIZZ, false, 1));
    }

    public final void LJIIZILJ(03dn r7, 02zt r8, Function2 function2) {
        C117106Kz.LJIIIZ(r7, LJIIIIZZ(), r8, null, function2, 6);
    }

    public final void LJIJ(03dn r8, 02zt r9, 02zt r10, 038Y r11) {
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = LJIIIIZZ();
        r8.selectSubscribe(seaSkuCommonViewModelLJIIIIZZ, r9, r10, C06L2.LIZ(((AssemViewModel) seaSkuCommonViewModelLJIIIIZZ).usedInReusedScene), (Function1) null, r11);
    }

    public final void LJIJI(Function1 function1, 02zt r9) {
        C117106Kz.LJIIIZ(this.LIZ, LJIIIIZZ(), r9, null, new AwS572S0100000_20_I1(function1, (Function1<Object, Unit>) 21), 6);
    }

    public final void LJIJJ(Image image) {
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = LJIIIIZZ();
        Integer numValueOf = Integer.valueOf(seaSkuCommonViewModelLJIIIIZZ.LLJJJIL.indexOf(image));
        seaSkuCommonViewModelLJIIIIZZ.setState(new AwS101S0101000_20_I1(image, numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0, 1));
    }

    public final <R> R LJIJJLI(Function1<? super InterfaceC114410kb3, ? extends R> function1) {
        return (R) this.LIZ.withState(LJIIIIZZ(), new AwS541S0100000_20_I1((Function1) function1, 50));
    }

    public final void LJIL(Function1<? super InterfaceC114410kb3, Unit> function1) {
        this.LIZ.withStateSafe(LJIIIIZZ(), new AwS541S0100000_20_I1((Function1) function1, 51));
    }
}
