package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.057X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C057X {
    public static final <S extends 06Kn, VM extends AssemViewModel<S>> AssemVMLazy<S, VM> LIZ(final 03e4 r15, Function0<? extends 039i<VM>> function0, C057Q c057q, C057V c057v, Function0<String> function02, Function1<? super S, ? extends S> function1, Function0<? extends ViewModelProvider.Factory> function03, boolean z) {
        AssemVMLazy<S, VM> assemVMLazy;
        Function0<? extends ViewModelProvider.Factory> function0LIZ = function03;
        final boolean z2 = false;
        if (Intrinsics.LJI(c057q, C057R.LIZ)) {
            C2552057l c2552057l = new C2552057l();
            final boolean z3 = true;
            Function0 function04 = new Function0() { // from class: X.057u
                public final Object invoke() {
                    02LM r0;
                    boolean z4 = z3;
                    03e4 r02 = r15;
                    if (z4) {
                        r0 = C194504tK.LIZ(r02);
                        if (r0 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                    } else {
                        r0 = C194504tK.LJI(r02);
                        if (r0 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                    }
                    return r0;
                }
            };
            Function0 function05 = new Function0() { // from class: X.057y
                public final Object invoke() {
                    boolean z4 = z3;
                    03e4 r0 = r15;
                    if (z4) {
                        02LM r02 = C194504tK.LIZ(r0);
                        if (r02 != null) {
                            return r02.getViewModelStore();
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    Fragment fragmentLJI = C194504tK.LJI(r0);
                    if (fragmentLJI != null) {
                        return fragmentLJI.getViewModelStore();
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            };
            if (function0LIZ == null) {
                function0LIZ = C2560057t.LIZ(r15);
            }
            assemVMLazy = new AssemVMLazy<>(function0, function02, c2552057l, function04, function05, function0LIZ, function1, new Function0() { // from class: X.058E
                public final Object invoke() {
                    boolean z4 = z3;
                    03e4 r0 = r15;
                    if (z4) {
                        LifecycleOwner lifecycleOwnerLIZ = C194504tK.LIZ(r0);
                        if (lifecycleOwnerLIZ != null) {
                            return C161104nw.LIZ(lifecycleOwnerLIZ).Oa3(lifecycleOwnerLIZ);
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    LifecycleOwner lifecycleOwnerLJI = C194504tK.LJI(r0);
                    if (lifecycleOwnerLJI != null) {
                        return C161104nw.LIZ(lifecycleOwnerLJI.requireActivity()).Oa3(lifecycleOwnerLJI);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new C058I(r15, z3, z2), new Function0() { // from class: X.058K
                public final Object invoke() {
                    boolean z4 = z3;
                    03e4 r0 = r15;
                    if (z4) {
                        02LM r02 = C194504tK.LIZ(r0);
                        if (r02 != null) {
                            return C077704aU.LJI(r02, null);
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    Fragment fragmentLJI = C194504tK.LJI(r0);
                    if (fragmentLJI != null) {
                        return C077704aU.LJFF(fragmentLJI, null);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            });
        } else {
            if (c057q instanceof C05L2) {
                if (function0LIZ == null) {
                    function0LIZ = new 0Ow8<>(r15);
                }
                return C115170JdD.LIZ(r15, (C05L2) c057q, function0, function02, function0LIZ, function1, null, null, null);
            }
            if (Intrinsics.LJI(c057q, C058C.LIZ)) {
                C2552057l c2552057l2 = new C2552057l();
                Function0 function06 = new Function0() { // from class: X.057u
                    public final Object invoke() {
                        02LM r0;
                        boolean z4 = z2;
                        03e4 r02 = r15;
                        if (z4) {
                            r0 = C194504tK.LIZ(r02);
                            if (r0 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                        } else {
                            r0 = C194504tK.LJI(r02);
                            if (r0 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                        }
                        return r0;
                    }
                };
                Function0 function07 = new Function0() { // from class: X.057y
                    public final Object invoke() {
                        boolean z4 = z2;
                        03e4 r0 = r15;
                        if (z4) {
                            02LM r02 = C194504tK.LIZ(r0);
                            if (r02 != null) {
                                return r02.getViewModelStore();
                            }
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        Fragment fragmentLJI = C194504tK.LJI(r0);
                        if (fragmentLJI != null) {
                            return fragmentLJI.getViewModelStore();
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                };
                if (function0LIZ == null) {
                    function0LIZ = C2560057t.LIZ(r15);
                }
                assemVMLazy = new AssemVMLazy<>(function0, function02, c2552057l2, function06, function07, function0LIZ, function1, new Function0() { // from class: X.058E
                    public final Object invoke() {
                        boolean z4 = z2;
                        03e4 r0 = r15;
                        if (z4) {
                            LifecycleOwner lifecycleOwnerLIZ = C194504tK.LIZ(r0);
                            if (lifecycleOwnerLIZ != null) {
                                return C161104nw.LIZ(lifecycleOwnerLIZ).Oa3(lifecycleOwnerLIZ);
                            }
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        LifecycleOwner lifecycleOwnerLJI = C194504tK.LJI(r0);
                        if (lifecycleOwnerLJI != null) {
                            return C161104nw.LIZ(lifecycleOwnerLJI.requireActivity()).Oa3(lifecycleOwnerLJI);
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }, new C058I(r15, z2, z2), new Function0() { // from class: X.058K
                    public final Object invoke() {
                        boolean z4 = z2;
                        03e4 r0 = r15;
                        if (z4) {
                            02LM r02 = C194504tK.LIZ(r0);
                            if (r02 != null) {
                                return C077704aU.LJI(r02, null);
                            }
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        Fragment fragmentLJI = C194504tK.LJI(r0);
                        if (fragmentLJI != null) {
                            return C077704aU.LJFF(fragmentLJI, null);
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                });
            } else if (Intrinsics.LJI(c057q, 09Nm.LIZ)) {
                C2552057l c2552057l3 = new C2552057l();
                09Ol r6 = new 09Ol(r15);
                09Oo r7 = new 09Oo(r15);
                if (function0LIZ == null) {
                    function0LIZ = C2560057t.LIZ(r15);
                }
                assemVMLazy = new AssemVMLazy<>(function0, function02, c2552057l3, r6, r7, function0LIZ, function1, new 09Oq(r15, z), new 09Os(r15, z), new 09Ou(r15));
            } else {
                if (c057q != null && !Intrinsics.LJI(c057q, 0ekS.LIZ)) {
                    throw new IllegalArgumentException("Don't support this VMScope here.");
                }
                C2552057l c2552057l4 = new C2552057l();
                06nX r62 = LJIIIZ(r15);
                06vo r72 = LJIIJJI(r15);
                if (function0LIZ == null) {
                    function0LIZ = C2560057t.LIZ(r15);
                }
                assemVMLazy = new AssemVMLazy<>(function0, function02, c2552057l4, r62, r72, function0LIZ, function1, new 0C1v(r15), new 087g(r15), new C0AEL(r15));
            }
        }
        if (Intrinsics.LJI(c057q, C058C.LIZ) && c057v.LIZ) {
            r15.addonParentAttachTasks$assem_release(new 0KAM(assemVMLazy));
        }
        LIZIZ(r15, function0, assemVMLazy);
        return assemVMLazy;
    }

    public static final void LIZIZ(03e4 r1, final Function0<? extends 039i<?>> function0, final AssemVMLazy<?, ?> assemVMLazy) {
        r1.addonParentAttachTasks$assem_release(new Runnable() { // from class: X.058S
            @Override // java.lang.Runnable
            public final void run() {
                Function0 function02 = function0;
                AssemVMLazy assemVMLazy2 = assemVMLazy;
                02xm.LIZ("VMExtKt@263d.createVMImmediatelyIfProvideAbility$1L");
                if (InterfaceC124304i0.class.isAssignableFrom(03cf.LIZ((039i) function02.invoke()))) {
                    assemVMLazy2.getValue();
                }
                02xm.LIZIZ("VMExtKt@263d.createVMImmediatelyIfProvideAbility$1L");
            }
        });
    }

    public static final AnonymousClass0575 LIZJ() {
        return new AnonymousClass0575();
    }

    public static final C2542057b LIZLLL(039j r1) {
        return new C2542057b(r1);
    }

    public static final 06oz LJ(Fragment fragment, boolean z) {
        return new 06oz(fragment, z);
    }

    public static final C2552057l LJFF() {
        return new C2552057l();
    }

    public static final 06ow LJI(Fragment fragment, boolean z) {
        return new 06ow(fragment, z);
    }

    public static final 06vt LJII(Fragment fragment, boolean z) {
        return new 06vt(fragment, z);
    }

    public static final 06nX LJIIIIZZ(LifecycleOwner lifecycleOwner) {
        return new 06nX(lifecycleOwner, true);
    }

    public static 06nX LJIIIZ(LifecycleOwner lifecycleOwner) {
        return new 06nX(lifecycleOwner, false);
    }

    public static final 06vo LJIIJ(ViewModelStoreOwner viewModelStoreOwner) {
        return new 06vo(viewModelStoreOwner, true);
    }

    public static 06vo LJIIJJI(ViewModelStoreOwner viewModelStoreOwner) {
        return new 06vo(viewModelStoreOwner, false);
    }

    public static final <T extends AssemViewModel<?>> Function0<039i<T>> LJIIL(final LifecycleOwner lifecycleOwner, final 039i<T> r2) {
        return lifecycleOwner instanceof 03e4 ? new Function0() { // from class: X.057g
            public final Object invoke() {
                03e4 r1 = lifecycleOwner;
                039i r22 = r2;
                03e4 r12 = r1;
                if (!r12.vmMapping.isEmpty()) {
                    Object obj = r12.vmMapping.get(r22);
                    if ((obj instanceof 039i) && obj != null) {
                        return obj;
                    }
                }
                return r22;
            }
        } : new 06vd(r2);
    }

    public static final InterfaceC273505Em LJIILIIL(03e4 r1) {
        InterfaceC273505Em interfaceC273505EmLIZIZ = C194504tK.LIZIZ(r1);
        if (interfaceC273505EmLIZIZ != null) {
            return interfaceC273505EmLIZIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
