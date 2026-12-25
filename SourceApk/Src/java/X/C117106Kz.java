package X;

import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C117106Kz {
    public static <RECEIVER extends 03dv, S extends InterfaceC115906Kn, T> InterfaceC095906Cv LIZ(03dn<RECEIVER> r15, AssemViewModel<S> assemViewModel, 02zr<S, ? extends 07Pa<? extends T>> r17, C06D5<C06N4<07Pa<T>>> c06d5, Function2<? super RECEIVER, ? super Throwable, Unit> function2, Function1<? super RECEIVER, Unit> function1, Function2<? super RECEIVER, ? super T, Unit> function22) {
        InterfaceC095906Cv interfaceC095906CvLJIILIIL;
        04wp r4 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAw(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (assemViewModel.usedInReusedScene) {
            03ds actualReceiverHolder = r15.getActualReceiverHolder();
            C06K2 c06k2 = assemViewModel.vmDispatcher;
            LifecycleOwner actualLifecycleOwner = r15.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            C06LO.LIZ(r15, c06d5, assemViewModel.usedInReusedScene, assemViewModel.isHolderVM());
            interfaceC095906CvLJIILIIL = c06k2.LJIILIIL(actualLifecycleOwner, r17, c06d5, new C06LV(), new 02EN(), null, new 0lOD(actualReceiverHolder, function1, function2, function22));
        } else {
            LifecycleOwner ownLifecycleOwner = r15.getOwnLifecycleOwner();
            if (ownLifecycleOwner == null || !assemViewModel.useOwnerLifecycle) {
                ownLifecycleOwner = r15.getHostLifecycleOwner();
            }
            C06K2 c06k22 = assemViewModel.vmDispatcher;
            if (ownLifecycleOwner == null) {
                ownLifecycleOwner = r15.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            }
            C06LO.LIZ(r15, c06d5, false, assemViewModel.isHolderVM());
            interfaceC095906CvLJIILIIL = c06k22.LJIILIIL(ownLifecycleOwner, r17, c06d5, LIZJ(r15), LIZIZ(r15), null, new 0lOI(r15, function1, function2, function22));
        }
        04wp r9 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r9);
                }
            }
            if (04wI.LIZ(r9)) {
                04uS.LIZ(new 1BBC(r9, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assemViewModel));
            }
        }
        return interfaceC095906CvLJIILIIL;
    }

    public static <RECEIVER extends 03dv> Function0<Boolean> LIZIZ(03dn<RECEIVER> r1) {
        return r1.getReceiverForHostVM() != null ? new 08cB(r1) : new 02EN();
    }

    public static <RECEIVER extends 03dv> 04r0 LIZJ(03dn<RECEIVER> r1) {
        04r0 r12;
        04r0 receiverForHostVM = r1.getReceiverForHostVM();
        return (!(receiverForHostVM instanceof 04r0) || (r12 = receiverForHostVM) == null) ? new C06LV() : r12;
    }

    public static InterfaceC095906Cv LIZLLL(AssemViewModel assemViewModel, 03dn r14, C06D5 c06d5, Function1 function1, 038Y r17, 02zr r18, 02zr r19) {
        InterfaceC095906Cv interfaceC095906CvLIZLLL;
        04wp r4 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAq(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (assemViewModel.usedInReusedScene) {
            03ds actualReceiverHolder = r14.getActualReceiverHolder();
            C06K2 c06k2 = assemViewModel.vmDispatcher;
            LifecycleOwner actualLifecycleOwner = r14.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            C06LO.LIZ(r14, c06d5, assemViewModel.usedInReusedScene, assemViewModel.isHolderVM());
            interfaceC095906CvLIZLLL = c06k2.LIZLLL(actualLifecycleOwner, r18, r19, c06d5, new C06LV(), new 02EN(), function1, new 0lOE(actualReceiverHolder, r17));
        } else {
            LifecycleOwner ownLifecycleOwner = r14.getOwnLifecycleOwner();
            if (ownLifecycleOwner == null || !assemViewModel.useOwnerLifecycle) {
                ownLifecycleOwner = r14.getHostLifecycleOwner();
            }
            C06K2 c06k22 = assemViewModel.vmDispatcher;
            if (ownLifecycleOwner == null) {
                ownLifecycleOwner = r14.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            }
            C06LO.LIZ(r14, c06d5, false, assemViewModel.isHolderVM());
            interfaceC095906CvLIZLLL = c06k22.LIZLLL(ownLifecycleOwner, r18, r19, c06d5, LIZJ(r14), LIZIZ(r14), function1, new 08aw(r14, r17));
        }
        04wp r8 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r8);
                }
            }
            if (04wI.LIZ(r8)) {
                04uS.LIZ(new 1BBI(r8, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assemViewModel));
            }
        }
        return interfaceC095906CvLIZLLL;
    }

    public static <RECEIVER extends 03dv, S extends InterfaceC115906Kn, A> InterfaceC095906Cv LJ(final 03dn<RECEIVER> r17, AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r19, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, final Function2<? super RECEIVER, ? super A, Unit> function2) {
        InterfaceC095906Cv interfaceC095906CvLJIILIIL;
        04wp r4 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 0BrV(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (assemViewModel.usedInReusedScene) {
            03ds actualReceiverHolder = r17.getActualReceiverHolder();
            if (04m4.LIZLLL) {
                try {
                    050g r7 = 04m4.LIZIZ;
                    if (r7 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("selectSubscribe from ");
                        sbLIZ.append(assemViewModel);
                        sbLIZ.append(", isInit > ");
                        sbLIZ.append(assemViewModel._initialized);
                        sbLIZ.append(", thread: ");
                        sbLIZ.append(00fM.t3());
                        sbLIZ.append("，isReuse = ");
                        sbLIZ.append(assemViewModel.usedInReusedScene);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        int i = 03Sb.LIZ;
                        r7.log("assem_vm", strLIZIZ);
                    }
                } catch (Throwable unused) {
                }
            }
            C06K2 c06k2 = assemViewModel.vmDispatcher;
            LifecycleOwner actualLifecycleOwner = r17.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            C06LO.LIZ(r17, c06d5, assemViewModel.usedInReusedScene, assemViewModel.isHolderVM());
            interfaceC095906CvLJIILIIL = c06k2.LJIILIIL(actualLifecycleOwner, r19, c06d5, new C06LV(), new 02EN(), function1, new 09Rg(actualReceiverHolder, function2));
        } else {
            LifecycleOwner ownLifecycleOwner = r17.getOwnLifecycleOwner();
            if ((ownLifecycleOwner == null || !assemViewModel.useOwnerLifecycle) && (ownLifecycleOwner = r17.getHostLifecycleOwner()) == null) {
                ownLifecycleOwner = r17.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            }
            if (04m4.LIZLLL) {
                try {
                    050g r3 = 04m4.LIZIZ;
                    if (r3 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("selectSubscribe from ");
                        sbLIZ2.append(assemViewModel);
                        sbLIZ2.append(", isInit > ");
                        sbLIZ2.append(assemViewModel._initialized);
                        sbLIZ2.append(", thread: ");
                        sbLIZ2.append(00fM.t3());
                        sbLIZ2.append(", isReuse = ");
                        sbLIZ2.append(assemViewModel.usedInReusedScene);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        int i2 = 03Sb.LIZ;
                        r3.log("assem_vm", strLIZIZ2);
                    }
                } catch (Throwable unused2) {
                }
            }
            C06K2 c06k22 = assemViewModel.vmDispatcher;
            C06LO.LIZ(r17, c06d5, false, assemViewModel.isHolderVM());
            interfaceC095906CvLJIILIIL = c06k22.LJIILIIL(ownLifecycleOwner, r19, c06d5, LIZJ(r17), LIZIZ(r17), function1, new Function1() { // from class: X.06La
                public final Object invoke(Object obj) {
                    03dn r2 = r17;
                    Function2 function22 = function2;
                    03dv receiverForHostVM = r2.getReceiverForHostVM();
                    if (receiverForHostVM != null || (receiverForHostVM = r2.getActualReceiverHolder().getActualReceiver()) != null) {
                        function22.invoke(receiverForHostVM, obj);
                    }
                    return Unit.LIZ;
                }
            });
        }
        04wp r32 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r32);
                }
            }
            if (04wI.LIZ(r32)) {
                04uS.LIZ(new 0BrZ(r32, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assemViewModel));
            }
        }
        return interfaceC095906CvLJIILIIL;
    }

    public static <RECEIVER extends 03dv, S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv LJFF(03dn<RECEIVER> r15, AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r17, 02zr<S, ? extends B> r18, 02zr<S, ? extends C> r19, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super RECEIVER, ? super A, ? super B, ? super C, Unit> r22) {
        InterfaceC095906Cv interfaceC095906CvLJIIIIZZ;
        04wp r4 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAW(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (assemViewModel.usedInReusedScene) {
            03ds actualReceiverHolder = r15.getActualReceiverHolder();
            C06K2 c06k2 = assemViewModel.vmDispatcher;
            LifecycleOwner actualLifecycleOwner = r15.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            C06LO.LIZ(r15, c06d5, assemViewModel.usedInReusedScene, assemViewModel.isHolderVM());
            interfaceC095906CvLJIIIIZZ = c06k2.LJIIIIZZ(actualLifecycleOwner, r17, r18, r19, c06d5, new C06LV(), new 02EN(), function1, new 0lON(actualReceiverHolder, r22));
        } else {
            LifecycleOwner ownLifecycleOwner = r15.getOwnLifecycleOwner();
            if (ownLifecycleOwner == null || !assemViewModel.useOwnerLifecycle) {
                ownLifecycleOwner = r15.getHostLifecycleOwner();
            }
            C06K2 c06k22 = assemViewModel.vmDispatcher;
            if (ownLifecycleOwner == null) {
                ownLifecycleOwner = r15.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            }
            C06LO.LIZ(r15, c06d5, false, assemViewModel.isHolderVM());
            interfaceC095906CvLJIIIIZZ = c06k22.LJIIIIZZ(ownLifecycleOwner, r17, r18, r19, c06d5, LIZJ(r15), LIZIZ(r15), function1, new 09iQ(r15, r22));
        }
        04wp r9 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r9);
                }
            }
            if (04wI.LIZ(r9)) {
                04uS.LIZ(new 1BBD(r9, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assemViewModel));
            }
        }
        return interfaceC095906CvLJIIIIZZ;
    }

    public static <RECEIVER extends 03dv, S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv LJI(03dn<RECEIVER> r14, AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r16, 02zr<S, ? extends B> r17, 02zr<S, ? extends C> r18, 02zr<S, ? extends D> r19, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, Unit> r22) {
        InterfaceC095906Cv interfaceC095906CvLJIIIZ;
        04wp r4 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAX(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (assemViewModel.usedInReusedScene) {
            03ds actualReceiverHolder = r14.getActualReceiverHolder();
            C06K2 c06k2 = assemViewModel.vmDispatcher;
            LifecycleOwner actualLifecycleOwner = r14.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            C06LO.LIZ(r14, c06d5, assemViewModel.usedInReusedScene, assemViewModel.isHolderVM());
            interfaceC095906CvLJIIIZ = c06k2.LJIIIZ(actualLifecycleOwner, r16, r17, r18, r19, c06d5, new C06LV(), new 02EN(), function1, new 0lOM(actualReceiverHolder, r22));
        } else {
            LifecycleOwner ownLifecycleOwner = r14.getOwnLifecycleOwner();
            if (ownLifecycleOwner == null || !assemViewModel.useOwnerLifecycle) {
                ownLifecycleOwner = r14.getHostLifecycleOwner();
            }
            C06K2 c06k22 = assemViewModel.vmDispatcher;
            if (ownLifecycleOwner == null) {
                ownLifecycleOwner = r14.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            }
            C06LO.LIZ(r14, c06d5, false, assemViewModel.isHolderVM());
            interfaceC095906CvLJIIIZ = c06k22.LJIIIZ(ownLifecycleOwner, r16, r17, r18, r19, c06d5, LIZJ(r14), LIZIZ(r14), function1, new 0Alc(r14, r22));
        }
        04wp r5 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r5);
                }
            }
            if (04wI.LIZ(r5)) {
                04uS.LIZ(new 1BBE(r5, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assemViewModel));
            }
        }
        return interfaceC095906CvLJIIIZ;
    }

    public static <RECEIVER extends 03dv, S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv LJII(03dn<RECEIVER> r15, AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r17, 02zr<S, ? extends B> r18, 02zr<S, ? extends C> r19, 02zr<S, ? extends D> r20, 02zr<S, ? extends E> r21, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r24) {
        InterfaceC095906Cv interfaceC095906CvLJIIJJI;
        04wp r4 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<E> it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAY(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (assemViewModel.usedInReusedScene) {
            03ds actualReceiverHolder = r15.getActualReceiverHolder();
            C06K2 c06k2 = assemViewModel.vmDispatcher;
            LifecycleOwner actualLifecycleOwner = r15.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            C06LO.LIZ(r15, c06d5, assemViewModel.usedInReusedScene, assemViewModel.isHolderVM());
            interfaceC095906CvLJIIJJI = c06k2.LJIIJJI(actualLifecycleOwner, r17, r18, r19, r20, r21, c06d5, new C06LV(), new 02EN(), function1, new 0lOL(actualReceiverHolder, r24));
        } else {
            LifecycleOwner ownLifecycleOwner = r15.getOwnLifecycleOwner();
            if (ownLifecycleOwner == null || !assemViewModel.useOwnerLifecycle) {
                ownLifecycleOwner = r15.getHostLifecycleOwner();
            }
            C06K2 c06k22 = assemViewModel.vmDispatcher;
            if (ownLifecycleOwner == null) {
                ownLifecycleOwner = r15.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            }
            C06LO.LIZ(r15, c06d5, false, assemViewModel.isHolderVM());
            interfaceC095906CvLJIIJJI = c06k22.LJIIJJI(ownLifecycleOwner, r17, r18, r19, r20, r21, c06d5, LIZJ(r15), LIZIZ(r15), function1, new 0lOK(r15, r24));
        }
        04wp r5 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator<E> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r5);
                }
            }
            if (04wI.LIZ(r5)) {
                04uS.LIZ(new 1BBF(r5, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assemViewModel));
            }
        }
        return interfaceC095906CvLJIIJJI;
    }

    public static /* synthetic */ InterfaceC095906Cv LJIIIZ(03dn r6, AssemViewModel assemViewModel, 02zr r8, C06D5 c06d5, Function2 function2, int i) {
        C06D5 c06d5LIZ = c06d5;
        if ((i & 2) != 0) {
            c06d5LIZ = C06L2.LIZ(assemViewModel.usedInReusedScene);
        }
        return r6.selectSubscribe(assemViewModel, r8, c06d5LIZ, (Function1) null, function2);
    }

    public static InterfaceC095906Cv LJIILIIL(AssemViewModel assemViewModel, 03dn r14, C06D5 c06d5, Function1 function1, 038Y r17, 02zr r18, 02zr r19) {
        InterfaceC095906Cv interfaceC095906CvLIZLLL;
        04wp r4 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAr(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (assemViewModel.usedInReusedScene) {
            03ds actualReceiverHolder = r14.getActualReceiverHolder();
            C06K2 c06k2 = assemViewModel.vmDispatcher;
            LifecycleOwner actualLifecycleOwner = r14.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            c06d5.LJFF = true;
            C06LO.LIZ(r14, c06d5, assemViewModel.usedInReusedScene, assemViewModel.isHolderVM());
            interfaceC095906CvLIZLLL = c06k2.LIZLLL(actualLifecycleOwner, r18, r19, c06d5, new C06LV(), new 02EN(), function1, new 0lOF(actualReceiverHolder, r17));
        } else {
            LifecycleOwner ownLifecycleOwner = r14.getOwnLifecycleOwner();
            if (ownLifecycleOwner == null || !assemViewModel.useOwnerLifecycle) {
                ownLifecycleOwner = r14.getHostLifecycleOwner();
            }
            C06K2 c06k22 = assemViewModel.vmDispatcher;
            if (ownLifecycleOwner == null) {
                ownLifecycleOwner = r14.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            }
            c06d5.LJFF = true;
            C06LO.LIZ(r14, c06d5, false, assemViewModel.isHolderVM());
            interfaceC095906CvLIZLLL = c06k22.LIZLLL(ownLifecycleOwner, r18, r19, c06d5, LIZJ(r14), LIZIZ(r14), function1, new 0lOJ(r14, r17));
        }
        04wp r8 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r8);
                }
            }
            if (04wI.LIZ(r8)) {
                04uS.LIZ(new 1BBJ(r8, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assemViewModel));
            }
        }
        return interfaceC095906CvLIZLLL;
    }

    public static <RECEIVER extends 03dv, S extends InterfaceC115906Kn, A> InterfaceC095906Cv LJIILJJIL(03dn<RECEIVER> r13, AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r15, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super RECEIVER, ? super A, Unit> function2) {
        InterfaceC095906Cv interfaceC095906CvLJIILIIL;
        04wp r4 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAZ(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (assemViewModel.usedInReusedScene) {
            03ds actualReceiverHolder = r13.getActualReceiverHolder();
            C06K2 c06k2 = assemViewModel.vmDispatcher;
            LifecycleOwner actualLifecycleOwner = r13.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            c06d5.LJFF = true;
            C06LO.LIZ(r13, c06d5, assemViewModel.usedInReusedScene, assemViewModel.isHolderVM());
            interfaceC095906CvLJIILIIL = c06k2.LJIILIIL(actualLifecycleOwner, r15, c06d5, new C06LV(), new 02EN(), function1, new 0lOG(actualReceiverHolder, function2));
        } else {
            LifecycleOwner ownLifecycleOwner = r13.getOwnLifecycleOwner();
            if (ownLifecycleOwner == null || !assemViewModel.useOwnerLifecycle) {
                ownLifecycleOwner = r13.getHostLifecycleOwner();
            }
            C06K2 c06k22 = assemViewModel.vmDispatcher;
            if (ownLifecycleOwner == null) {
                ownLifecycleOwner = r13.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            }
            c06d5.LJFF = true;
            C06LO.LIZ(r13, c06d5, false, assemViewModel.isHolderVM());
            interfaceC095906CvLJIILIIL = c06k22.LJIILIIL(ownLifecycleOwner, r15, c06d5, LIZJ(r13), LIZIZ(r13), function1, new 08zW(r13, function2));
        }
        04wp r7 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r7);
                }
            }
            if (04wI.LIZ(r7)) {
                04uS.LIZ(new 1BBG(r7, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assemViewModel));
            }
        }
        return interfaceC095906CvLJIILIIL;
    }

    public static void LJIILL(03dn r5, AssemViewModel assemViewModel, 02zt r7, C06D5 c06d5, Function2 function2, int i) {
        C06D5 c06d52 = c06d5;
        if ((i & 2) != 0) {
            CoroutineContext coroutineContext = assemViewModel.getInternalAssemVMScope$assem_release().getCoroutineContext();
            c06d52 = new C06D5();
            c06d52.LJ = coroutineContext;
            c06d52.LJFF = true;
        }
        r5.selectSubscribeOnAsync(assemViewModel, r7, c06d52, (Function1) null, function2);
    }

    public static <RECEIVER extends 03dv, S extends InterfaceC115906Kn> InterfaceC095906Cv LJIILLIIL(03dn<RECEIVER> r11, AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super RECEIVER, ? super S, Unit> function2) {
        InterfaceC095906Cv interfaceC095906CvLJIIL;
        04wp r4 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAa(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (assemViewModel.usedInReusedScene) {
            03ds actualReceiverHolder = r11.getActualReceiverHolder();
            C06K2 c06k2 = assemViewModel.vmDispatcher;
            LifecycleOwner actualLifecycleOwner = r11.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            C06LO.LIZ(r11, c06d5, assemViewModel.usedInReusedScene, assemViewModel.isHolderVM());
            interfaceC095906CvLJIIL = c06k2.LJIIL(actualLifecycleOwner, c06d5, function1, new C06LV(), new 02EN(), new 0lOH(actualReceiverHolder, function2));
        } else {
            LifecycleOwner ownLifecycleOwner = r11.getOwnLifecycleOwner();
            if (ownLifecycleOwner == null || !assemViewModel.useOwnerLifecycle) {
                ownLifecycleOwner = r11.getHostLifecycleOwner();
            }
            C06K2 c06k22 = assemViewModel.vmDispatcher;
            if (ownLifecycleOwner == null) {
                ownLifecycleOwner = r11.getActualLifecycleOwnerHolder().getActualLifecycleOwner();
            }
            C06LO.LIZ(r11, c06d5, false, assemViewModel.isHolderVM());
            interfaceC095906CvLJIIL = c06k22.LJIIL(ownLifecycleOwner, c06d5, function1, LIZJ(r11), LIZIZ(r11), new 0Feq(r11, function2));
        }
        04wp r5 = 04wp.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r5);
                }
            }
            if (04wI.LIZ(r5)) {
                04uS.LIZ(new 1BBH(r5, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assemViewModel));
            }
        }
        return interfaceC095906CvLJIIL;
    }

    public static Object LJIJ(AssemViewModel assemViewModel, AssemViewModel assemViewModel2, AssemViewModel assemViewModel3, 038Y r5) {
        return r5.invoke(assemViewModel.vmDispatcher.getState(), assemViewModel2.vmDispatcher.getState(), assemViewModel3.vmDispatcher.getState());
    }

    public static Object LJIJI(AssemViewModel assemViewModel, AssemViewModel assemViewModel2, Function2 function2) {
        return function2.invoke(assemViewModel.vmDispatcher.getState(), assemViewModel2.vmDispatcher.getState());
    }

    public static Object LJIJJ(AssemViewModel assemViewModel, Function1 function1) {
        return function1.invoke(assemViewModel.vmDispatcher.getState());
    }

    public static void LJIJJLI(AssemViewModel assemViewModel, Function1 function1) {
        assemViewModel.vmDispatcher.LJIIJ(new 0DGd(function1));
    }
}
