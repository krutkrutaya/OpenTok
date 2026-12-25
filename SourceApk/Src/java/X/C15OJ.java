package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveIncentiveVoteComboSettings;
import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.Logger;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.15OJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OJ {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final Fragment LIZJ;
    public final View LIZLLL;
    public final DataChannel LJ;
    public Room LJFF;
    public final 034Y LJI;
    public C15UJ LJII;
    public 034a LJIIIIZZ;
    public 030i LJIIIZ;
    public 034m LJIIJ;
    public String LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public final boolean LJIILJJIL = LiveIncentiveVoteComboSettings.INSTANCE.isEnable();
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public Function1<? super C15SV<? extends 0Sfo>, Unit> LJIJ;
    public final AObserverS196S0100000_30_I1 LJIJI;
    public final AObserverS196S0100000_30_I1 LJIJJ;
    public final AObserverS196S0100000_30_I1 LJIJJLI;

    public C15OJ(Context context, LifecycleOwner lifecycleOwner, Fragment fragment, View view, DataChannel dataChannel) {
        030i r1;
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = fragment;
        this.LIZLLL = view;
        this.LJ = dataChannel;
        this.LJI = view != null ? (034Y) view.findViewById(2131374688) : null;
        this.LJIIIIZZ = view != null ? (034a) view.findViewById(2131374691) : null;
        this.LJIIIZ = view != null ? (030i) view.findViewById(2131383653) : null;
        this.LJIIJ = view != null ? (034m) view.findViewById(2131381968) : null;
        if (LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure() && (r1 = this.LJIIIZ) != null) {
            r1.setText(2131857124);
        }
        this.LJIJI = new AObserverS196S0100000_30_I1(this, 72);
        this.LJIJJ = new AObserverS196S0100000_30_I1(this, 73);
        this.LJIJJLI = new AObserverS196S0100000_30_I1(this, 74);
    }

    public static void LIZJ(List list, boolean z) {
        C1663615Vg c1663615Vg;
        C1663615Vg c1663615Vg2;
        C1663615Vg c1663615Vg3;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C15SV c15sv = (C15SV) it2.next();
            Object obj = c15sv != null ? c15sv.LIZIZ : null;
            if ((obj instanceof C1663615Vg) && (c1663615Vg2 = (C1663615Vg) obj) != null) {
                int i = c1663615Vg2.LJIIJ;
                if (i != 100) {
                    if (i != 101) {
                        0SfQ r0 = 0SfQ.LJIIJ;
                        0H0z r02 = 0H0y.LIZ("livesdk_backpack_match_item_show");
                        r02.LJJIFFI();
                        C15bJ.LJ(r02);
                        C15bJ.LIZLLL(r02, c15sv);
                        0SfR.LIZIZ(r02, (EnumC1677215am) null);
                        r02.LIZ();
                    } else {
                        C15bJ.LJFF(c15sv);
                    }
                } else if ((c15sv instanceof C15ST) && c15sv != null && (c1663615Vg3 = (C1663615Vg) c15sv.LIZIZ) != null && c1663615Vg3.LJIIJ == 100) {
                    0H0z r03 = 0H0y.LIZ("livesdk_backpack_gift_show");
                    r03.LJJIFFI();
                    C15bJ.LJ(r03);
                    C15bJ.LIZIZ(r03, (C15ST) c15sv);
                    r03.LIZ();
                }
            }
        }
        Iterator it3 = list.iterator();
        String str = "";
        int i2 = 0;
        while (it3.hasNext()) {
            C15SV c15sv2 = (C15SV) it3.next();
            if ((c15sv2 != null ? c15sv2.LIZIZ : null) instanceof C1663615Vg) {
                T t = c15sv2.LIZIZ;
                C1663615Vg c1663615Vg4 = t instanceof C1663615Vg ? (C1663615Vg) t : null;
                if (c15sv2.LIZJ) {
                    if (c1663615Vg4 != null) {
                        Integer numValueOf = Integer.valueOf((int) (c1663615Vg4.LJIIJJI / 10000));
                        if (numValueOf != null) {
                            if (numValueOf.intValue() == 7) {
                                str = "no2_booster";
                            } else if (numValueOf.intValue() == 8) {
                                str = "no3_booster";
                            }
                        }
                    }
                }
                if (c1663615Vg4 != null && c1663615Vg4.LJIIJ == 100) {
                    i2++;
                }
            }
        }
        0SfQ r04 = 0SfQ.LJIIJ;
        0H0z r4 = 0H0y.LIZ("livesdk_backpack_show");
        C15bJ.LJ(r4);
        if (!list.isEmpty()) {
            Iterator it4 = list.iterator();
            long j = 0;
            long j2 = 0;
            while (it4.hasNext()) {
                C15SV c15sv3 = (C15SV) it4.next();
                if ((c15sv3 instanceof C15ST) && c15sv3 != null && (c1663615Vg = (C1663615Vg) c15sv3.LIZIZ) != null) {
                    j += c1663615Vg.LIZIZ;
                    if (c1663615Vg.LJIIL) {
                        0SGQ.LIZ.getClass();
                        if (0SGQ.LJJ() && c1663615Vg.LJIIJ != 4) {
                            j2 += c1663615Vg.LIZIZ;
                        }
                    }
                    if (c1663615Vg.LJIIL && c1663615Vg.LJIIJ == 4) {
                        0SGQ.LIZ.getClass();
                        if (0SGQ.LJJIIZ()) {
                            j2 += c1663615Vg.LIZIZ;
                        }
                    }
                }
            }
            r4.LJJIIZ(Long.valueOf(j), "current_match_item_cnts");
            r4.LJJIIZ(Long.valueOf(j2), "current_available_match_item_cnts");
        }
        0SfR.LIZIZ(r4, (EnumC1677215am) null);
        r4.LJJIFFI();
        r4.LJJIIZ(Long.valueOf(C15bJ.LIZ != 0 ? System.currentTimeMillis() - C15bJ.LIZ : 1L), "duration");
        r4.LJJIIZ(!z ? "default" : "click", "enter_type");
        r4.LJJIIZ(str, "banner_type");
        r4.LJJIIZ(Integer.valueOf(i2), "backpack_gift_count");
        r4.LIZ();
    }

    public final void LIZ() {
        MutableLiveData mutableLiveData;
        0PUB r0;
        MutableLiveData mutableLiveData2;
        0PUB r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deal with empty current state ");
        BagListViewModel bagListViewModelLIZIZ = LIZIZ();
        String strName = null;
        if (bagListViewModelLIZIZ != null && (mutableLiveData2 = bagListViewModelLIZIZ.LLJJJJLIIL) != null && (r02 = (0PUB) mutableLiveData2.getValue()) != null) {
            strName = r02.name();
        }
        sbLIZ.append(strName);
        Logger.i("BAGS", 02y4.LIZIZ(sbLIZ));
        BagListViewModel bagListViewModelLIZIZ2 = LIZIZ();
        int i = (bagListViewModelLIZIZ2 == null || (mutableLiveData = bagListViewModelLIZIZ2.LLJJJJLIIL) == null || (r0 = (0PUB) mutableLiveData.getValue()) == null) ? -1 : C15OL.LIZ[r0.ordinal()];
        if (i == 1) {
            034a r03 = this.LJIIIIZZ;
            if (r03 != null) {
                00fM.LLLIIIL(r03, 0);
            }
            030i r04 = this.LJIIIZ;
            if (r04 != null) {
                00fM.LLJJIJIL(r04, 8);
            }
            034m r05 = this.LJIIJ;
            if (r05 != null) {
                00fM.LLLFFI(r05, 8);
                return;
            }
            return;
        }
        if (i == 2) {
            030i r06 = this.LJIIIZ;
            if (r06 != null) {
                00fM.LLJJIJIL(r06, 0);
            }
            034a r07 = this.LJIIIIZZ;
            if (r07 != null) {
                00fM.LLLIIIL(r07, 8);
            }
            034m r08 = this.LJIIJ;
            if (r08 != null) {
                00fM.LLLFFI(r08, 8);
                return;
            }
            return;
        }
        if (i != 3) {
            034m r09 = this.LJIIJ;
            if (r09 != null) {
                00fM.LLLFFI(r09, 8);
            }
            030i r010 = this.LJIIIZ;
            if (r010 != null) {
                00fM.LLJJIJIL(r010, 8);
            }
            034a r011 = this.LJIIIIZZ;
            if (r011 != null) {
                00fM.LLLIIIL(r011, 8);
                return;
            }
            return;
        }
        034m r012 = this.LJIIJ;
        if (r012 != null) {
            00fM.LLLFFI(r012, 0);
        }
        034a r013 = this.LJIIIIZZ;
        if (r013 != null) {
            00fM.LLLIIIL(r013, 8);
        }
        030i r014 = this.LJIIIZ;
        if (r014 != null) {
            00fM.LLJJIJIL(r014, 8);
        }
        034m r3 = this.LJIIJ;
        if (r3 != null) {
            ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 215);
            if (04oX.LIZ) {
                aCListenerS109S0100000_30_I1 = new f(aCListenerS109S0100000_30_I1);
            }
            a aVar = new a(aCListenerS109S0100000_30_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r3);
            }
            r3.setOnClickListener(aVar);
        }
    }

    public final BagListViewModel LIZIZ() {
        Fragment fragment = this.LIZJ;
        if (fragment == null || !fragment.isAdded()) {
            return null;
        }
        return new ViewModelProvider(fragment).get(BagListViewModel.class);
    }

    public final void LIZLLL(boolean z) {
        MutableLiveData mutableLiveData;
        BagListViewModel bagListViewModelLIZIZ = LIZIZ();
        if (bagListViewModelLIZIZ != null && (mutableLiveData = bagListViewModelLIZIZ.LLJJL) != null) {
            mutableLiveData.setValue(Boolean.valueOf(z));
        }
        if (z) {
            this.LJIIL = 16;
            return;
        }
        030i r0 = this.LJIIIZ;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 8);
        }
        034m r02 = this.LJIIJ;
        if (r02 != null) {
            00fM.LLLFFI(r02, 8);
        }
        034a r03 = this.LJIIIIZZ;
        if (r03 != null) {
            00fM.LLLIIIL(r03, 8);
        }
    }

    public final void LJ(List<? extends C15SV<? extends 0Sfo>> list) {
        MutableLiveData mutableLiveData;
        Object objValueOf;
        boolean z;
        BagListViewModel bagListViewModelLIZIZ;
        C1663615Vg c1663615Vg;
        C1663615Vg c1663615Vg2;
        C1663615Vg c1663615Vg3;
        MutableLiveData mutableLiveData2;
        BagListViewModel bagListViewModelLIZIZ2 = LIZIZ();
        if (bagListViewModelLIZIZ2 == null || (mutableLiveData = bagListViewModelLIZIZ2.LLJJL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C15SV c15sv = (C15SV) it2.next();
            if (c15sv != null) {
                objValueOf = Boolean.valueOf(c15sv.LIZJ);
            }
            arrayList.add(objValueOf);
        }
        final C15UJ c15uj = this.LJII;
        if (c15uj != null) {
            LinkedList linkedList = new LinkedList();
            linkedList.addAll(list);
            c15uj.LLJJIJIL.clear();
            c15uj.LLJJIJIL.addAll(c15uj.LL);
            c15uj.LL.clear();
            c15uj.LL.addAll(linkedList);
            00J7.LIZ(new 00Iw() { // from class: X.15OK
                public final boolean LIZ(int i, int i2) {
                    if (i > c15uj.LLJJIJIL.size() - 1 || i2 > c15uj.LL.size() - 1 || i < 0 || i2 < 0) {
                        return false;
                    }
                    if (!(c15uj.LLJJIJIL.get(i) instanceof C15ST) || !(c15uj.LL.get(i2) instanceof C15ST)) {
                        C15SV<? extends 0Sfo> c15sv2 = c15uj.LL.get(i2);
                        return (c15sv2 == null || c15sv2.LJIIIIZZ) ? false : true;
                    }
                    C15SV<? extends 0Sfo> c15sv3 = c15uj.LLJJIJIL.get(i);
                    Object obj = c15sv3 != null ? c15sv3.LIZIZ : null;
                    C1663615Vg c1663615Vg4 = obj instanceof C1663615Vg ? (C1663615Vg) obj : null;
                    C15SV<? extends 0Sfo> c15sv4 = c15uj.LL.get(i2);
                    Object obj2 = c15sv4 != null ? c15sv4.LIZIZ : null;
                    C1663615Vg c1663615Vg5 = obj2 instanceof C1663615Vg ? (C1663615Vg) obj2 : null;
                    if (!Intrinsics.LJI(c1663615Vg4 != null ? Long.valueOf(c1663615Vg4.LIZIZ) : null, c1663615Vg5 != null ? Long.valueOf(c1663615Vg5.LIZIZ) : null)) {
                        return false;
                    }
                    if (!Intrinsics.LJI(c1663615Vg4 != null ? c1663615Vg4.LJFF : null, c1663615Vg5 != null ? c1663615Vg5.LJFF : null)) {
                        return false;
                    }
                    C15SV<? extends 0Sfo> c15sv5 = c15uj.LLJJIJIL.get(i);
                    Boolean boolValueOf = c15sv5 != null ? Boolean.valueOf(c15sv5.LIZJ) : null;
                    C15SV<? extends 0Sfo> c15sv6 = c15uj.LL.get(i2);
                    if (!Intrinsics.LJI(boolValueOf, c15sv6 != null ? Boolean.valueOf(c15sv6.LIZJ) : null)) {
                        return false;
                    }
                    if (Intrinsics.LJI(c1663615Vg4 != null ? Boolean.valueOf(c1663615Vg4.LJIILJJIL) : null, c1663615Vg5 != null ? Boolean.valueOf(c1663615Vg5.LJIILJJIL) : null)) {
                        return (!Intrinsics.LJI(c1663615Vg4 != null ? Boolean.valueOf(c1663615Vg4.LJIJJ) : null, c1663615Vg5 != null ? Boolean.valueOf(c1663615Vg5.LJIJJ) : null) || c1663615Vg5 == null || c1663615Vg5.LJIL) ? false : true;
                    }
                    return false;
                }

                public final boolean LIZIZ(int i, int i2) {
                    C15SV<? extends 0Sfo> c15sv2;
                    C15SV<? extends 0Sfo> c15sv3;
                    C1663615Vg c1663615Vg4;
                    if (i > c15uj.LLJJIJIL.size() - 1 || i2 > c15uj.LL.size() - 1 || i < 0 || i2 < 0) {
                        return false;
                    }
                    if ((c15uj.LLJJIJIL.get(i) instanceof C15ST) && (c15uj.LL.get(i2) instanceof C15ST)) {
                        C15SV<? extends 0Sfo> c15sv4 = c15uj.LLJJIJIL.get(i);
                        Object obj = c15sv4 != null ? c15sv4.LIZIZ : null;
                        C1663615Vg c1663615Vg5 = obj instanceof C1663615Vg ? (C1663615Vg) obj : null;
                        C15SV<? extends 0Sfo> c15sv5 = c15uj.LL.get(i2);
                        Object obj2 = c15sv5 != null ? c15sv5.LIZIZ : null;
                        return (obj2 instanceof C1663615Vg) && (c1663615Vg4 = (C1663615Vg) obj2) != null && c1663615Vg5 != null && c1663615Vg4.LJIIJ == c1663615Vg5.LJIIJ && c1663615Vg4.LJIIJJI == c1663615Vg5.LJIIJJI && c1663615Vg4.LJIIL == c1663615Vg5.LJIIL;
                    }
                    C15SV<? extends 0Sfo> c15sv6 = c15uj.LLJJIJIL.get(i);
                    Long lValueOf = c15sv6 != null ? Long.valueOf(c15sv6.LJI()) : null;
                    C15SV<? extends 0Sfo> c15sv7 = c15uj.LL.get(i2);
                    if (!Intrinsics.LJI(lValueOf, c15sv7 != null ? Long.valueOf(c15sv7.LJI()) : null) || (c15sv2 = c15uj.LL.get(i2)) == null || c15sv2.LJIIIIZZ || (c15sv3 = c15uj.LLJJIJIL.get(i)) == null || c15sv3.LIZJ) {
                        return false;
                    }
                    C15SV<? extends 0Sfo> c15sv8 = c15uj.LLJJIJIL.get(i);
                    Integer numValueOf = c15sv8 != null ? Integer.valueOf(c15sv8.LIZ) : null;
                    C15SV<? extends 0Sfo> c15sv9 = c15uj.LL.get(i2);
                    if (!Intrinsics.LJI(numValueOf, c15sv9 != null ? Integer.valueOf(c15sv9.LIZ) : null)) {
                        return false;
                    }
                    C15SV<? extends 0Sfo> c15sv10 = c15uj.LLJJIJIL.get(i);
                    Long lValueOf2 = c15sv10 != null ? Long.valueOf(c15sv10.LJIILLIIL) : null;
                    C15SV<? extends 0Sfo> c15sv11 = c15uj.LL.get(i2);
                    return Intrinsics.LJI(lValueOf2, c15sv11 != null ? Long.valueOf(c15sv11.LJIILLIIL) : null);
                }

                public final int LIZLLL() {
                    return c15uj.LL.size();
                }

                public final int LJ() {
                    return c15uj.LLJJIJIL.size();
                }
            }, true).LIZJ(c15uj);
        }
        if (list.isEmpty()) {
            06Q7.LIZIZ("GiftPanelSwipe", "match items empty");
            LIZ();
        } else {
            030i r0 = this.LJIIIZ;
            if (r0 != null) {
                00fM.LLJJIJIL(r0, 8);
            }
            034m r02 = this.LJIIJ;
            if (r02 != null) {
                00fM.LLLFFI(r02, 8);
            }
            034a r03 = this.LJIIIIZZ;
            if (r03 != null) {
                00fM.LLLIIIL(r03, 8);
            }
        }
        034Y r3 = this.LJI;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS79S0100000_30_I1(this, 197), 40L);
        }
        BagListViewModel bagListViewModelLIZIZ3 = LIZIZ();
        C15SV c15sv2 = (bagListViewModelLIZIZ3 == null || (mutableLiveData2 = bagListViewModelLIZIZ3.LLJJIJIL) == null) ? null : (C15SV) mutableLiveData2.getValue();
        if (!(c15sv2 instanceof C15ST) || c15sv2 == null || (c1663615Vg2 = (C1663615Vg) c15sv2.LIZIZ) == null) {
            z = false;
            break;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                C15SV c15sv3 = (C15SV) it3.next();
                if ((c15sv3 instanceof C15ST) && c15sv3 != null && (c1663615Vg3 = (C1663615Vg) c15sv3.LIZIZ) != null && c1663615Vg3.LJIIJJI == c1663615Vg2.LJIIJJI && c1663615Vg3.LJIIJ == c1663615Vg2.LJIIJ) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        Function1<? super C15SV<? extends 0Sfo>, Unit> function1 = this.LJIJ;
        if (function1 != null) {
            if (z) {
                function1.invoke((Object) null);
                return;
            }
            objValueOf = c15sv2 != null ? c15sv2.LIZIZ : null;
            if (((objValueOf instanceof C1663615Vg) && (c1663615Vg = (C1663615Vg) objValueOf) != null && c1663615Vg.LJIIJ == 100) || (bagListViewModelLIZIZ = LIZIZ()) == null) {
                return;
            }
            Function1<? super C15SV<? extends 0Sfo>, Unit> function12 = this.LJIJ;
            if (function12 != null) {
                bagListViewModelLIZIZ.Ra3(c15sv2, function12);
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    public final void LJFF(List<? extends C15SV<? extends 0Sfo>> list) {
        BagListViewModel bagListViewModelLIZIZ;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        if (!this.LJIILLIIL || (bagListViewModelLIZIZ = LIZIZ()) == null || (mutableLiveData = bagListViewModelLIZIZ.LLJJL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        BagListViewModel bagListViewModelLIZIZ2 = LIZIZ();
        if (((bagListViewModelLIZIZ2 == null || (mutableLiveData2 = bagListViewModelLIZIZ2.LLJJJJLIIL) == null) ? null : mutableLiveData2.getValue()) == 0PUB.LOADING) {
            return;
        }
        this.LJIILLIIL = false;
        LIZJ(list, this.LJIIZILJ);
    }
}
