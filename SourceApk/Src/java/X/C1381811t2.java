package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1381811t2 {
    public static final InterfaceC1236211Pk LIZ(LifecycleOwner lifecycleOwner, EnumC1344911n5 enumC1344911n5, C1382111t5 c1382111t5) {
        02LM r1;
        0PuP r4 = C1381911t3.LIZ();
        0PuP r2 = r4 instanceof 0PuP ? r4 : null;
        if (!((Boolean) C1381911t3.LIZ.getValue()).booleanValue() || r2 == null) {
            C1381711t1 c1381711t1LIZ = c1382111t5.LIZ();
            c1381711t1LIZ.LIZ = enumC1344911n5;
            return r4.getIMapManager(new C1382111t5(c1381711t1LIZ));
        }
        try {
            r1 = 04tK.LIZ(lifecycleOwner);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        02LM r3 = 030D.isFailure-impl(r1) ? null : r1;
        if (r3 == null) {
            final int i = 4;
            return new InterfaceC1381411sy(i) { // from class: X.11t7
                public final int LIZ;

                {
                    this.LIZ = i;
                }

                @Override // X.InterfaceC1381411sy
                public final boolean LJIIIIZZ() {
                    return true;
                }

                @Override // X.InterfaceC1381411sy
                public final 0PpL LJIIIZ(LifecycleOwner lifecycleOwner2, AwS210S0300000_28_I1 awS210S0300000_28_I1) {
                    if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || lifecycleOwner2.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                        return new 0PpL() { // from class: X.11t8
                            public final void dispose() {
                            }
                        };
                    }
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        try {
                            final C1382611tA c1382611tA = new C1382611tA(this.LIZ);
                            final long j = 0;
                            final InterfaceC1382511t9 interfaceC1382511t9 = null;
                            awS210S0300000_28_I1.invoke(new AbstractC1383411tI(c1382611tA, j, interfaceC1382511t9) { // from class: X.11tH
                                public final C1382611tA LIZJ;
                                public final long LIZLLL;
                                public final InterfaceC1382511t9 LJ;

                                {
                                    super(j, interfaceC1382511t9);
                                    this.LIZJ = c1382611tA;
                                    this.LIZLLL = j;
                                    this.LJ = interfaceC1382511t9;
                                }

                                @Override // X.AbstractC1383411tI
                                public final long LIZ() {
                                    return this.LIZLLL;
                                }

                                @Override // X.AbstractC1383411tI
                                public final InterfaceC1382511t9 LIZIZ() {
                                    return this.LJ;
                                }

                                public final boolean equals(Object obj) {
                                    if (this == obj) {
                                        return true;
                                    }
                                    if (!(obj instanceof C1383311tH)) {
                                        return false;
                                    }
                                    C1383311tH c1383311tH = (C1383311tH) obj;
                                    return Intrinsics.LJI(this.LIZJ, c1383311tH.LIZJ) && this.LIZLLL == c1383311tH.LIZLLL && Intrinsics.LJI(this.LJ, c1383311tH.LJ);
                                }

                                public final int hashCode() {
                                    int iS2 = ((this.LIZJ.LIZ * 31) + 00fM.S2(this.LIZLLL)) * 31;
                                    InterfaceC1382511t9 interfaceC1382511t92 = this.LJ;
                                    return iS2 + (interfaceC1382511t92 == null ? 0 : interfaceC1382511t92.hashCode());
                                }

                                public final String toString() {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Failed(error=");
                                    sbLIZ.append(this.LIZJ);
                                    sbLIZ.append(", generation=");
                                    sbLIZ.append(this.LIZLLL);
                                    sbLIZ.append(", viewToken=");
                                    sbLIZ.append(this.LJ);
                                    sbLIZ.append(')');
                                    return 02y4.LIZIZ(sbLIZ);
                                }
                            });
                        } catch (Exception unused) {
                        }
                    }
                    return new 0PpL() { // from class: X.11t8
                        public final void dispose() {
                        }
                    };
                }

                @Override // X.InterfaceC1236211Pk
                public final void n3(Function1<? super InterfaceC1267611ac, Unit> function1) {
                }

                @Override // X.InterfaceC1236211Pk
                public final View o3(Context context, LifecycleOwner lifecycleOwner2) {
                    return null;
                }

                @Override // X.InterfaceC1236211Pk
                public final Fragment p3() {
                    return null;
                }

                @Override // X.InterfaceC1381511sz
                public final void release() {
                }
            };
        }
        C1381711t1 c1381711t1LIZ2 = c1382111t5.LIZ();
        c1381711t1LIZ2.LIZ = enumC1344911n5;
        return r2.LJII(new C1382111t5(c1381711t1LIZ2), new 1PoW(r3, lifecycleOwner));
    }
}
