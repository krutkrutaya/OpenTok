package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.ThumbnailMapViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS13S0300100_20_I1;
import kotlin.jvm.internal.AwS23S1110000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class C123960kqS extends 02zD implements 038Z {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(C0j1J c0j1J, 05Kr r4, int i) {
        super(4);
        this.$t = i;
        this.l0 = c0j1J;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(C92380jgc c92380jgc, C92140jgE c92140jgE, int i) {
        super(4);
        this.$t = i;
        this.l0 = c92140jgE;
        this.l1 = c92380jgc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(View view, 1Nb2 r4, int i) {
        super(4);
        this.$t = i;
        this.l0 = view;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(View view, PdpViewModelDelegate pdpViewModelDelegate, int i) {
        super(4);
        this.$t = i;
        this.l0 = view;
        this.l1 = pdpViewModelDelegate;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(View view, SeaPdpFragment seaPdpFragment, int i) {
        super(4);
        this.$t = i;
        this.l0 = view;
        this.l1 = seaPdpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(View view, PdpFragment pdpFragment, int i) {
        super(4);
        this.$t = i;
        this.l0 = view;
        this.l1 = pdpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(ViewGroup viewGroup, C119760kjg c119760kjg, int i) {
        super(4);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = c119760kjg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(ViewGroup viewGroup, ThumbnailMapViewHolder thumbnailMapViewHolder, int i) {
        super(4);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = thumbnailMapViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(ViewGroup viewGroup, PdpViewModel pdpViewModel, int i) {
        super(4);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = pdpViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(MiniOspBottomWidget miniOspBottomWidget, View view, int i) {
        super(4);
        this.$t = i;
        this.l0 = miniOspBottomWidget;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123960kqS(OrderSubmitAssemViewModel orderSubmitAssemViewModel, AwS541S0100000_20_I1 awS541S0100000_20_I1, int i) {
        super(4);
        this.$t = i;
        this.l0 = orderSubmitAssemViewModel;
        this.l1 = awS541S0100000_20_I1;
    }

    public static final Object invoke$0(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        BillInfoSetting billInfoSetting;
        MainOrderSetting mainOrderSetting;
        Integer num;
        List<LogisticDTO> list;
        View view;
        Context context;
        C0j1J c0j1J;
        OspShopViewModel ospShopViewModel;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        C0jFD c0jFD = (C0jFD) obj4;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C0j1J) c123960kqS.l0).LIZ;
        orderSubmitAssemViewModel.m = true;
        if (!zBooleanValue) {
            BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
            if (billInfoData != null && (billInfoSetting = billInfoData.settings) != null && (mainOrderSetting = billInfoSetting.mainOrderSetting) != null && (num = mainOrderSetting.selfCollectionOpt) != null && num.intValue() == 1 && c0jFD != null && (list = c0jFD.LLJJIJIL) != null && !list.isEmpty() && (view = ((C0j1J) c123960kqS.l0).LIZIZ) != null && (context = view.getContext()) != null && (ospShopViewModel = (c0j1J = (C0j1J) c123960kqS.l0).LJ) != null) {
                ospShopViewModel.Ma3(c0jFD, list, context, 0F1d.LIZLLL(c0j1J.LIZIZ), new C91960jfw("c3646.d29091", Integer.valueOf(c0jFD.LLLII)), c0j1J.LIZ, EnumC82760jEu.PICKUP, "self_collection_place_order_no_pickup_point");
            }
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("shop_index", String.valueOf(iIntValue)), new Pair("order_index", String.valueOf(iIntValue2)), new Pair("selection_type", String.valueOf(EnumC82760jEu.PICKUP.getValue()))});
            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = ((C0j1J) c123960kqS.l0).LIZ;
            orderSubmitAssemViewModel2.getClass();
            orderSubmitAssemViewModel2.setState(new AwS23S1110000_20_I1("shop_orders_new_logistics_module", (String) false, (boolean) mapLJIIJJI, (Map<String, String>) 6));
            C0j1J c0j1J2 = (C0j1J) c123960kqS.l0;
            View view2 = c0j1J2.LIZIZ;
            if (view2 != null) {
                OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = c0j1J2.LIZ;
                03MN r0 = 03M1.LIZ;
                07UQ.LJI(orderSubmitAssemViewModel3, 03Nw.LIZ.LLJ(), new 0ZUW(view2, (03z4) null));
            }
            ((05Kr) c123960kqS.l1).element = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        ((Boolean) obj3).booleanValue();
        MiniOspBottomWidget miniOspBottomWidget = (MiniOspBottomWidget) c123960kqS.l0;
        miniOspBottomWidget.withState(miniOspBottomWidget.Xs(), new AwS361S0200000_20_I1(miniOspBottomWidget, (View) c123960kqS.l1, 380));
        return Unit.LIZ;
    }

    public static final Object invoke$10(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        Context context;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        ExceptionUX exceptionUX = (ExceptionUX) obj4;
        View view = (View) c123960kqS.l0;
        if (view != null && (context = view.getContext()) != null) {
            View view2 = (View) c123960kqS.l0;
            PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) c123960kqS.l1;
            if (zBooleanValue) {
                SeaPdpViewModel seaPdpViewModel = pdpViewModelDelegate.LL;
                if (seaPdpViewModel != null) {
                    C120180kkM c120180kkM = seaPdpViewModel.s;
                    View viewLIZ = c120180kkM != null ? c120180kkM.LIZ() : null;
                    Fragment fragmentLIZ = C311906z7.LIZ(view2);
                    seaPdpViewModel.Lb3(context, viewLIZ, str, obj3, fragmentLIZ != null ? LifecycleOwnerKt.getLifecycleScope(fragmentLIZ) : null, exceptionUX);
                }
            } else {
                C122560koC.LIZ.getClass();
                C122560koC.LIZLLL(view2, str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        C92130jgD c92130jgD;
        09MF state;
        09MF state2;
        C92120jgC c92120jgC;
        09MF state3;
        09MF state4;
        ((Boolean) obj2).booleanValue();
        C92130jgD c92130jgD2 = (C92130jgD) obj3;
        C92120jgC c92120jgC2 = (C92120jgC) obj4;
        C92140jgE c92140jgE = (C92140jgE) c123960kqS.l0;
        C92660jh4 c92660jh4 = ((C92380jgc) c123960kqS.l1).LIZIZ;
        c92140jgE.getClass();
        1TqU r0 = c92660jh4.LIZLLL;
        if (r0 != null) {
            List listLJII = r0.getState().LJII();
            if (03ls.LJI(listLJII) && listLJII != null) {
                if (C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(c92140jgE.LLJJJIL.s), "order_submit", null, null, 12) == C0k8X.US_OSP_V1.getTemplate()) {
                    if (c92120jgC2 != null) {
                        Iterator it = listLJII.iterator();
                        int i = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            07QX r1 = (07QX) it.next();
                            if (!(r1 instanceof C92120jgC) || !Intrinsics.LJI(((C92120jgC) r1).LLJJIJI, c92120jgC2.LLJJIJI)) {
                                i++;
                            } else if (i > 0) {
                                Object obj5 = ListProtector.get(listLJII, i);
                                if ((obj5 instanceof C92120jgC) && (c92120jgC = (C92120jgC) obj5) != null && c92120jgC.LL != c92120jgC2.LL) {
                                    03FD r2 = (List) ((LinkedHashMap) c92140jgE.LLJJJIL.v0).get(c92120jgC2.LLJJIJI);
                                    if (r2 == null) {
                                        r2 = 03FD.INSTANCE;
                                    }
                                    if (c92120jgC2.LL) {
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.addAll(r2);
                                        arrayList.add(c92120jgC2);
                                        1TqU r02 = c92660jh4.LIZLLL;
                                        if (r02 != null && (state4 = r02.getState()) != null) {
                                            09MF.LJIILLIIL(state4, i, 1, arrayList);
                                        }
                                    } else {
                                        ListProtector.set(listLJII, i, c92120jgC2);
                                        int size = i - r2.size();
                                        List listSubList = listLJII.subList(i, listLJII.size());
                                        1TqU r03 = c92660jh4.LIZLLL;
                                        if (r03 != null && (state3 = r03.getState()) != null) {
                                            09MF.LJIILLIIL(state3, size, listLJII.size(), listSubList);
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (c92130jgD2 != null) {
                    Iterator it2 = listLJII.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        07QX r12 = (07QX) it2.next();
                        if (!(r12 instanceof C92130jgD) || !Intrinsics.LJI(((C92130jgD) r12).LLJJIJI, c92130jgD2.LLJJIJI)) {
                            i2++;
                        } else if (i2 > 0) {
                            Object obj6 = ListProtector.get(listLJII, i2);
                            if ((obj6 instanceof C92130jgD) && (c92130jgD = (C92130jgD) obj6) != null && c92130jgD.LL != c92130jgD2.LL) {
                                03FD r22 = (List) ((LinkedHashMap) c92140jgE.LLJJJIL.u0).get(c92130jgD2.LLJJIJI);
                                if (r22 == null) {
                                    r22 = 03FD.INSTANCE;
                                }
                                if (c92130jgD2.LL) {
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.addAll(r22);
                                    arrayList2.add(c92130jgD2);
                                    1TqU r04 = c92660jh4.LIZLLL;
                                    if (r04 != null && (state2 = r04.getState()) != null) {
                                        09MF.LJIILLIIL(state2, i2, 1, arrayList2);
                                    }
                                } else {
                                    ListProtector.set(listLJII, i2, c92130jgD2);
                                    int size2 = i2 - r22.size();
                                    List listSubList2 = listLJII.subList(i2, listLJII.size());
                                    1TqU r05 = c92660jh4.LIZLLL;
                                    if (r05 != null && (state = r05.getState()) != null) {
                                        09MF.LJIILLIIL(state, size2, listLJII.size(), listSubList2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        ExceptionUX exceptionUX = (ExceptionUX) obj4;
        if (((Boolean) obj).booleanValue()) {
            SeaPdpViewModel seaPdpViewModelIZ = ((SeaPdpFragment) c123960kqS.l1).IZ();
            Context context = ((View) c123960kqS.l0).getContext();
            C120180kkM c120180kkM = ((SeaPdpFragment) c123960kqS.l1).IZ().s;
            seaPdpViewModelIZ.Lb3(context, c120180kkM != null ? c120180kkM.LIZ() : null, str, obj3, LifecycleOwnerKt.getLifecycleScope((SeaPdpFragment) c123960kqS.l1), exceptionUX);
        } else {
            C122560koC c122560koC = C122560koC.LIZ;
            View view = (View) c123960kqS.l0;
            c122560koC.getClass();
            C122560koC.LIZLLL(view, str);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        ViewGroup.LayoutParams layoutParams;
        Object next;
        FragmentManager fragmentManagerIZ;
        00H0 r1;
        033K r4;
        Object next2;
        C108950kHn c108950kHn;
        List<Region> list;
        Region region;
        String geoNameId;
        Object obj5;
        RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) obj;
        List list2 = (List) obj2;
        11W6 r8 = (11W6) obj3;
        ((Boolean) obj4).booleanValue();
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            Integer num = ((C109040kHw) it.next()).LIZ.type;
            if (num != null && num.intValue() == 19) {
                z = true;
                break;
            }
        }
        Iterator it2 = list2.iterator();
        while (true) {
            layoutParams = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Integer num2 = ((C109040kHw) next).LIZ.type;
            if (num2 != null && num2.intValue() == 12) {
                break;
            }
        }
        C109040kHw c109040kHw = (C109040kHw) next;
        boolean z2 = 03Eu.LIZ((c109040kHw == null || (obj5 = c109040kHw.LIZIZ) == null) ? null : obj5.toString());
        if ((!z || z2) && r8 != null) {
            033K r42 = viewHolder.itemView;
            if ((r42 instanceof 033K) && (r4 = r42) != null) {
                ThumbnailMapViewHolder thumbnailMapViewHolder = (ThumbnailMapViewHolder) c123960kqS.l1;
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    Integer num3 = ((C109040kHw) next2).LIZ.type;
                    if (num3 != null && num3.intValue() == 13) {
                        break;
                    }
                }
                C109040kHw c109040kHw2 = (C109040kHw) next2;
                if (c109040kHw2 != null) {
                    c108950kHn = c109040kHw2.LIZJ;
                    if (c108950kHn != null) {
                        Integer num4 = c108950kHn.LJ;
                        int value = C0kHM.ADDRESS_REGION_NEED_UPDATE.getValue();
                        if (num4 != null && num4.intValue() == value && (list = thumbnailMapViewHolder.u6().LLJLLIL) != null && (region = (Region) 03SI.LJJLJ(list)) != null && (geoNameId = region.getGeoNameId()) != null && !((ArrayList) thumbnailMapViewHolder.u6().LLJLLL).contains(geoNameId)) {
                            ((ArrayList) thumbnailMapViewHolder.u6().LLJLLL).add(geoNameId);
                        }
                    }
                } else {
                    c108950kHn = null;
                }
                C109090kIb.LIZ(true, c108950kHn, r4);
            }
            ThumbnailMapViewHolder thumbnailMapViewHolder2 = (ThumbnailMapViewHolder) c123960kqS.l1;
            ViewGroup viewGroup = (ViewGroup) c123960kqS.l0;
            AddressEditFragment addressEditFragment = thumbnailMapViewHolder2.LLJLIL;
            Fragment fragment = addressEditFragment.LLLLIIIILLL;
            if (fragment != null && (fragmentManagerIZ = addressEditFragment.iZ()) != null && (r1 = fragmentManagerIZ.LJIIJ()) != null) {
                r1.LJIJI(2131396543, fragment, (String) null);
                r1.LJIIJJI();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            InterfaceC94110jjP interfaceC94110jjP = thumbnailMapViewHolder2.LLJLIL.LLLLII;
            if (interfaceC94110jjP != null) {
                interfaceC94110jjP.n3(new AwS13S0300100_20_I1(thumbnailMapViewHolder2, r8, viewGroup, jCurrentTimeMillis, 1));
            }
        } else {
            ViewGroup viewGroup2 = (ViewGroup) c123960kqS.l0;
            if (viewGroup2 != null && (layoutParams = viewGroup2.getLayoutParams()) != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(0));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(0));
            }
            ViewGroup viewGroup3 = (ViewGroup) c123960kqS.l0;
            if (viewGroup3 != null) {
                00fM.V5(layoutParams, viewGroup3);
            }
            ViewGroup viewGroup4 = (ViewGroup) c123960kqS.l0;
            if (viewGroup4 != null) {
                08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(0)), viewGroup4);
            }
            ViewGroup viewGroup5 = (ViewGroup) c123960kqS.l0;
            if (viewGroup5 != null) {
                00fM.LJLLJ(8, viewGroup5);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            SeaPdpViewModel seaPdpViewModel = ((C119760kjg) c123960kqS.l1).LIZ;
            Context context = ((ViewGroup) c123960kqS.l0).getContext();
            C120180kkM c120180kkM = ((C119760kjg) c123960kqS.l1).LIZ.s;
            View viewLIZ = c120180kkM != null ? c120180kkM.LIZ() : null;
            LifecycleOwner lifecycleOwnerLIZ = 07UQ.LIZ((ViewGroup) c123960kqS.l0);
            seaPdpViewModel.Lb3(context, viewLIZ, str, obj3, lifecycleOwnerLIZ != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ) : null, null);
        } else {
            C122560koC c122560koC = C122560koC.LIZ;
            ViewGroup viewGroup = (ViewGroup) c123960kqS.l0;
            c122560koC.getClass();
            C122560koC.LIZLLL(viewGroup, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        Fragment fragment = (Fragment) obj4;
        if (C80830j7j.LIZ()) {
            if (fragment != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(fragment);
            }
            C81330j9h.LIZ.getClass();
            C81330j9h.LJZ();
            ((OrderSubmitAssemViewModel) c123960kqS.l0).ob3(AFwS196S0000000_20_I1.get$arr$(797));
        }
        ((Function1) c123960kqS.l1).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$7(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            PdpViewModel pdpViewModel = (PdpViewModel) c123960kqS.l1;
            Context context = ((ViewGroup) c123960kqS.l0).getContext();
            C119190kil c119190kil = ((PdpViewModel) c123960kqS.l1).K;
            View viewLIZ = c119190kil != null ? c119190kil.LIZ() : null;
            LifecycleOwner lifecycleOwnerLIZ = 07UQ.LIZ((ViewGroup) c123960kqS.l0);
            pdpViewModel.Mb3(context, viewLIZ, str, obj3, lifecycleOwnerLIZ != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ) : null, null);
        } else {
            C122560koC c122560koC = C122560koC.LIZ;
            ViewGroup viewGroup = (ViewGroup) c123960kqS.l0;
            c122560koC.getClass();
            C122560koC.LIZLLL(viewGroup, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            PdpViewModel pdpViewModel = ((1Nb2) c123960kqS.l1).LIZ;
            Context context = ((View) c123960kqS.l0).getContext();
            C119190kil c119190kil = ((1Nb2) c123960kqS.l1).LIZ.K;
            pdpViewModel.Mb3(context, c119190kil != null ? c119190kil.LIZ() : null, str, obj3, null, null);
        } else {
            C122560koC c122560koC = C122560koC.LIZ;
            View view = (View) c123960kqS.l0;
            c122560koC.getClass();
            C122560koC.LIZLLL(view, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(C123960kqS c123960kqS, Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            PdpViewModel pdpViewModelXZ = ((PdpFragment) c123960kqS.l1).XZ();
            Context context = ((View) c123960kqS.l0).getContext();
            View view = (View) c123960kqS.l0;
            LifecycleOwner lifecycleOwnerLIZ = 07UQ.LIZ(view);
            pdpViewModelXZ.Mb3(context, view, str, obj3, lifecycleOwnerLIZ != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ) : null, null);
        } else {
            C122560koC c122560koC = C122560koC.LIZ;
            View view2 = (View) c123960kqS.l0;
            c122560koC.getClass();
            C122560koC.LIZLLL(view2, str);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3, obj4);
            case 1:
                return invoke$1(this, obj, obj2, obj3, obj4);
            case 2:
                return invoke$2(this, obj, obj2, obj3, obj4);
            case 3:
                return invoke$3(this, obj, obj2, obj3, obj4);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3, obj4);
            case 5:
                return invoke$5(this, obj, obj2, obj3, obj4);
            case 6:
                return invoke$6(this, obj, obj2, obj3, obj4);
            case 7:
                return invoke$7(this, obj, obj2, obj3, obj4);
            case 8:
                return invoke$8(this, obj, obj2, obj3, obj4);
            case 9:
                return invoke$9(this, obj, obj2, obj3, obj4);
            case 10:
                return invoke$10(this, obj, obj2, obj3, obj4);
            default:
                return null;
        }
    }
}
