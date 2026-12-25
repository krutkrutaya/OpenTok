package X;

import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Z8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Z8 extends C08YI implements InterfaceC520008Wu {
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public final LifecycleRegistry LLJJLIIIJLLLLLLLZ = new LifecycleRegistry(this);
    public final C02zH LLJL = C02zF.LIZJ(new Function0() { // from class: X.08ZA
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new ViewModelStore();
        }
    });
    public final ConcurrentHashMap<InterfaceC0277039i<?>, Object> LLJLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<InterfaceC0277039i<?>, AssemViewModel<?>> LLJLLIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<AssemViewModel<?>, Object> LLJLLL = new ConcurrentHashMap<>();
    public final CopyOnWriteArrayList<C583908ix> LLJZ = new CopyOnWriteArrayList<>();
    public final List<Function1<Boolean, Unit>> LLJZIJLIL = new CopyOnWriteArrayList();

    public static void LJIILIIL(ReusedAssem reusedAssem) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        InterfaceC511108Tj interfaceC511108Tj;
        if (reusedAssem == null) {
            return;
        }
        if ((reusedAssem instanceof InterfaceC511108Tj) && (interfaceC511108Tj = (InterfaceC511108Tj) reusedAssem) != null) {
            interfaceC511108Tj.j2();
        }
        reusedAssem.isLifecycleActive = false;
        ReusedAssem.runLifecycleActive$assem_release$default(reusedAssem, (06kr) null, 1, (Object) null);
        reusedAssem.clearTemporaryInactiveEvent();
        AssemSupervisor assemSupervisor = reusedAssem.getAssemSupervisor();
        if (assemSupervisor == null || (copyOnWriteArrayList = assemSupervisor.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ReusedAssem reusedAssem2 = (AbstractC122303e4) it.next();
            LJIILIIL(reusedAssem2 instanceof ReusedAssem ? reusedAssem2 : null);
        }
    }

    @Override // X.InterfaceC520008Wu
    public final boolean LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC520008Wu
    public final void LIZIZ(Function1<? super Boolean, Unit> function1) {
        ((CopyOnWriteArrayList) this.LLJZIJLIL).remove(function1);
    }

    @Override // X.InterfaceC520008Wu
    public final void LIZJ(Function1<? super Boolean, Unit> function1) {
        ((CopyOnWriteArrayList) this.LLJZIJLIL).add(function1);
        function1.invoke(Boolean.valueOf(this.LLJJIJIIJIL));
    }

    @Override // X.C08YI
    public final void LIZLLL() {
        this.LLJJJJJIL = true;
        LJII();
        this.LLJLL.clear();
        this.LLJLLIL.clear();
        getViewModelStore().clear();
    }

    @Override // X.C08YI
    public final void LJFF(final ReusedAssem<?> reusedAssem, long j) {
        String strValueOf = String.valueOf(hashCode());
        04xF r5 = 04xF.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r5);
                }
            }
            if (04wI.LIZ(r5)) {
                04uS.LIZ(new 0CCP(r5, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        LJIILJJIL(reusedAssem);
        if (this.LLJJIJIIJIL) {
            reusedAssem.isLifecycleActive = false;
            ReusedAssem.runLifecycleActive$assem_release$default(reusedAssem, (06kr) null, 1, (Object) null);
            ReusedAssem.toBindState$assem_release$default(reusedAssem, EnumC525608Yy.HOSTATTACH, false, false, false, 14, (Object) null);
        } else {
            if (!this.LLJJJJJIL) {
                reusedAssem.isLifecycleActive = false;
                ReusedAssem.runLifecycleActive$assem_release$default(reusedAssem, (06kr) null, 1, (Object) null);
            }
            050g r8 = 04m4.LIZIZ;
            if (r8 != null) {
                if (!04m4.LJIILJJIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("assem: ");
                    sbLIZ.append(reusedAssem);
                    sbLIZ.append(" initializeHost, notAttached, ");
                    sbLIZ.append(j);
                    sbLIZ.append(", ");
                    sbLIZ.append(this.LLJJL);
                    sbLIZ.append("}, ");
                    sbLIZ.append(this.LLJJJJJIL);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = C076403Sb.LIZ;
                    r8.log("AssemList", strLIZIZ);
                } else if (04m4.LIZLLL) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("assem: ");
                    sbLIZ2.append(reusedAssem);
                    sbLIZ2.append(" initializeHost, notAttached, ");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(this.LLJJL);
                    sbLIZ2.append("}, ");
                    sbLIZ2.append(this.LLJJJJJIL);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    int i2 = C076403Sb.LIZ;
                    r8.log("AssemList", strLIZIZ2);
                }
            }
        }
        04m4.LIZ().execute(new Runnable() { // from class: X.08aC
            @Override // java.lang.Runnable
            public final void run() {
                04rQ reusedAssemAbility;
                C08Z8 c08z8 = this.LL;
                ReusedAssem reusedAssem2 = reusedAssem;
                02xm.LIZ("ReusedSingleLayerProxy@1dad.initializeHost$1L");
                reusedAssem2.onVMSubscribeForReusedReceiver();
                reusedAssem2.iterateCellScopeVMStoreMapping$assem_release();
                Object obj = c08z8.LL;
                if (obj != null && (reusedAssemAbility = reusedAssem2.toReusedAssemAbility()) != null) {
                    reusedAssemAbility.L7(obj);
                }
                for (Map.Entry<AssemViewModel<?>, Object> entry : c08z8.LLJLLL.entrySet()) {
                    AssemViewModel<?> key = entry.getKey();
                    key.maxScheduledGeneration = c08z8.LLJLILLLLZIIL;
                    AssemViewModel.syncItem2State$assem_release$default(key, c08z8.LL, (List) null, entry.getValue(), (Function2) null, 8, (Object) null);
                }
                c08z8.LLJLLL.clear();
                02xm.LIZIZ("ReusedSingleLayerProxy@1dad.initializeHost$1L");
            }
        });
        04xF r4 = 04xF.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 0CCR(r4, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
    }

    @Override // X.C08YI
    public final void LJI() {
        this.LLJJIJIIJIL = true;
        Iterator<Function1<Boolean, Unit>> it = this.LLJZIJLIL.iterator();
        while (it.hasNext()) {
            it.next().invoke(Boolean.TRUE);
        }
    }

    @Override // X.C08YI
    public final void LJII() {
        this.LLJJIJIIJIL = false;
        Iterator<Function1<Boolean, Unit>> it = this.LLJZIJLIL.iterator();
        while (it.hasNext()) {
            it.next().invoke(Boolean.FALSE);
        }
    }

    @Override // X.C08YI
    public final <VM extends AssemViewModel<S>, S extends 06Kn, ITEM> void LJIIIIZZ(VM vm, C038Y<? super S, ? super ITEM, ? super List<? extends Object>, ? extends S> c038y) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(vm.getClass());
        if (this.LLJLL.containsKey(c0278039jLIZ)) {
            return;
        }
        LJIIIZ(vm, c038y);
        this.LLJLL.put(c0278039jLIZ, c038y);
        if (04m4.LIZLLL) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cell store item sync to state map: ");
                    sbLIZ.append(vm);
                    sbLIZ.append(", isInit: ");
                    sbLIZ.append(((AssemViewModel) vm)._initialized);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = C076403Sb.LIZ;
                    r2.log("assem_vm", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        this.LLJLLIL.put(c0278039jLIZ, vm);
    }

    @Override // X.C08YI
    public final void LJIIIZ(AssemViewModel<?> assemViewModel, Object obj) {
        if (assemViewModel.maxScheduledGeneration != this.LLJLILLLLZIIL) {
            this.LLJLLL.put(assemViewModel, obj);
        }
    }

    @Override // X.C08YI
    public final void LJIIJ() {
        ReusedAssem<? extends InterfaceC121403dv> reusedAssem = this.LLJJJ;
        if (reusedAssem == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        C08ZB.LIZ(reusedAssem, arrayList);
        LJIIL(arrayList, new 0GY4(this));
        this.LLJJJ = null;
    }

    public final void LJIIJJI(ReusedUIAssem reusedUIAssem, Object obj, final List list, Function1 function1, Function0 function0) {
        this.LLJJJ = null;
        if (this.LLJJJIL == null) {
            this.LLJJJIL = C003402zz.LIZ(reusedUIAssem.getClass());
        }
        this.LLJJJ = reusedUIAssem;
        04z7 r4 = 04z7.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAo(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (04m4.LJIJI.contains(C003402zz.LIZ(reusedUIAssem.getClass()))) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bindHostAndItem: host: ");
                    sbLIZ.append(reusedUIAssem);
                    sbLIZ.append(", proxy: ");
                    sbLIZ.append(this);
                    sbLIZ.append(", ");
                    sbLIZ.append(obj);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = C076403Sb.LIZ;
                    r2.log("AssemList", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        this.LLJJL++;
        this.LL = obj;
        this.LLJJIJI = list;
        this.LLJJJ = reusedUIAssem;
        this.LLJJJJLIIL = function1;
        this.LLJJJJ = function0;
        final ArrayList arrayList2 = new ArrayList();
        C08ZB.LIZ(reusedUIAssem, arrayList2);
        LJIIL(arrayList2, new C08ZC(this));
        04z7 r5 = 04z7.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList3 = 04uS.LIZIZ;
            if (arrayList3.size() > 0) {
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r5);
                }
            }
            if (04wI.LIZ(r5)) {
                04uS.LIZ(new 1BB6(r5, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
        04zC r52 = 04zC.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList4 = 04uS.LIZIZ;
            if (arrayList4.size() > 0) {
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    ((0A32) it3.next()).onEventBegin(r52);
                }
            }
            if (04wI.LIZ(r52)) {
                04uS.LIZ(new 1BAp(r52, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        LJIILIIL(reusedUIAssem);
        04zC r3 = 04zC.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList5 = 04uS.LIZIZ;
            if (arrayList5.size() > 0) {
                Iterator it4 = arrayList5.iterator();
                while (it4.hasNext()) {
                    ((0A32) it4.next()).onEventEnd(r3);
                }
            }
            if (04wI.LIZ(r3)) {
                04uS.LIZ(new 1BB7(r3, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
        04m4.LIZ().execute(new Runnable() { // from class: X.08Ze
            @Override // java.lang.Runnable
            public final void run() {
                C4504086a c4504086a;
                C08Z8 c08z8 = this.LL;
                List<? extends ReusedAssem<?>> list2 = arrayList2;
                List list3 = list;
                02xm.LIZ("ReusedSingleLayerProxy@1dad.bind$1L");
                c08z8.LLJLLL.clear();
                c08z8.LJIIL(list2, new C526408Zg(c08z8));
                c08z8.LLJLIL = true;
                ReusedAssem<? extends InterfaceC121403dv> reusedAssem = c08z8.LLJJJ;
                if (reusedAssem != null && (c4504086a = reusedAssem.container) != null) {
                    Object obj2 = c08z8.LL;
                    long j = c08z8.LLJLILLLLZIIL;
                    for (Map.Entry<InterfaceC0277039i<?>, Object> entry : c4504086a.LIZ.entrySet()) {
                        AssemViewModel<?> assemViewModel = c4504086a.LIZIZ.get(entry.getKey());
                        if (assemViewModel != null) {
                            assemViewModel.maxScheduledGeneration = j;
                            AssemViewModel.syncItem2State$assem_release$default(assemViewModel, obj2, list3, entry.getValue(), (Function2) null, 8, (Object) null);
                        }
                    }
                }
                for (Map.Entry<InterfaceC0277039i<?>, Object> entry2 : c08z8.LLJLL.entrySet()) {
                    AssemViewModel<?> assemViewModel2 = c08z8.LLJLLIL.get(entry2.getKey());
                    if (assemViewModel2 != null) {
                        assemViewModel2.maxScheduledGeneration = c08z8.LLJLILLLLZIIL;
                        AssemViewModel.syncItem2State$assem_release$default(assemViewModel2, c08z8.LL, list3, entry2.getValue(), (Function2) null, 8, (Object) null);
                    }
                }
                c08z8.LLJLILLLLZIIL++;
                02xm.LIZIZ("ReusedSingleLayerProxy@1dad.bind$1L");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(List<? extends ReusedAssem<?>> list, Function1<? super ReusedAssem<?>, Unit> function1) {
        ReusedAssem<? extends InterfaceC121403dv> reusedAssem = this.LLJJJ;
        if (reusedAssem == null) {
            return;
        }
        function1.invoke(reusedAssem);
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    public final void LJIILJJIL(ReusedAssem<?> reusedAssem) {
        C583908ix next;
        reusedAssem.cellProxy = this;
        if (04m4.LJIJI.contains(C003402zz.LIZ(reusedAssem.getClass()))) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("triggerAssemBindProxy assem: ");
                    sbLIZ.append(reusedAssem);
                    sbLIZ.append(", proxy: ");
                    sbLIZ.append(this);
                    sbLIZ.append(", item: ");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(", isHostAttached: ");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = C076403Sb.LIZ;
                    r2.log("AssemList", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        if (reusedAssem.ownCellVM) {
            Iterator<C583908ix> it = this.LLJZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(next.LL, C003402zz.LIZ(reusedAssem.getClass()))) {
                        break;
                    }
                }
            }
            C583908ix c583908ix = next;
            if (c583908ix == null) {
                c583908ix = new C583908ix();
                c583908ix.LL = C003402zz.LIZ(reusedAssem.getClass());
                this.LLJZ.add(c583908ix);
            }
            reusedAssem.setReusedActiveLifecycleOwner$assem_release(c583908ix);
        }
    }

    @Override // X.InterfaceC121703dy
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC121103ds
    public final InterfaceC121403dv getActualReceiver() {
        return this.LLJJJ;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LLJL.getValue();
    }
}
