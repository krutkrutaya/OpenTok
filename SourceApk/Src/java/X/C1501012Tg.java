package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import fiq.a;
import kotlin.jvm.internal.AwS136S0400000_28_I1;
import kotlin.jvm.internal.AwS68S0210000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1501012Tg extends 08Vd {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Cert LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 0Bgo LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 0Ajl LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ InterfaceC1492412Py LLJJLIIIJLLLLLLLZ;

    public C1501012Tg(Activity activity, Cert cert, 05Kr r3, 0Bgo r4, boolean z, boolean z2, 0Ajl r7, boolean z3, boolean z4, boolean z5, InterfaceC1492412Py interfaceC1492412Py) {
        this.LL = activity;
        this.LLJJIJI = cert;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
        this.LLJJL = z5;
        this.LLJJLIIIJLLLLLLLZ = interfaceC1492412Py;
    }

    public final 06oi getPopupContext() {
        01YK r1;
        01YK r3 = this.LL;
        if (!(r3 instanceof 02LM) || (r1 = r3) == null) {
            return null;
        }
        return new 06oi(r3, r1, (Bundle) null);
    }

    public final int getPriority() {
        return 210;
    }

    public final void showPopup(06oi r16, final 0CTG r17) {
        1Pyy r3 = 081T.LIZIZ.LIZIZ(this.LL, this.LLJJIJI).LIZIZ(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"});
        final 05Kr r1 = this.LLJJIJIIJIL;
        final 0Bgo r0 = this.LLJJIJIL;
        r3.LIZJ.LIZ(new 0B7R() { // from class: X.12SZ
            public final void LIZIZ(1Pyx r7, 0ckB... r8) {
                new AwS136S0400000_28_I1(r8, r7, r1, r0, 0).invoke();
            }
        });
        final boolean z = this.LLJJJ;
        final boolean z2 = this.LLJJJIL;
        final 0Ajl r7 = this.LLJJJJ;
        final boolean z3 = this.LLJJJJJIL;
        final boolean z4 = this.LLJJJJLIIL;
        final Activity activity = this.LL;
        final 0Bgo r11 = this.LLJJIJIL;
        final boolean z5 = this.LLJJL;
        final InterfaceC1492412Py interfaceC1492412Py = this.LLJJLIIIJLLLLLLLZ;
        r3.LIZJ(new C0NA8() { // from class: X.12Ra
            @Override // X.C0NA8
            public final void LIZ(0ckB... r13) {
                String str;
                boolean zLIZ;
                boolean zLIZ2;
                String str2;
                String str3;
                String str4;
                String str5;
                final InterfaceC1492412Py interfaceC1492412Py2 = interfaceC1492412Py;
                final 0CTG r02 = r17;
                InterfaceC1492412Py interfaceC1492412Py3 = new InterfaceC1492412Py() { // from class: X.12Rb
                    @Override // X.InterfaceC1492412Py
                    public final void LIZ() {
                        InterfaceC1492412Py interfaceC1492412Py4 = interfaceC1492412Py2;
                        if (interfaceC1492412Py4 != null) {
                            interfaceC1492412Py4.LIZ();
                        }
                        r02.LIZ();
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LIZJ(int i, String str6) {
                        InterfaceC1492412Py interfaceC1492412Py4 = interfaceC1492412Py2;
                        if (interfaceC1492412Py4 != null) {
                            interfaceC1492412Py4.LIZJ(i, str6);
                        }
                        r02.LIZ();
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LJ(int i) {
                        InterfaceC1492412Py interfaceC1492412Py4 = interfaceC1492412Py2;
                        if (interfaceC1492412Py4 != null) {
                            interfaceC1492412Py4.LJ(i);
                        }
                        r02.LIZ();
                    }
                };
                int length = r13.length;
                int i = 0;
                while (true) {
                    str = null;
                    if (i >= length) {
                        zLIZ = false;
                        break;
                    }
                    0ckB r2 = r13[i];
                    if (Intrinsics.LJI(r2.LIZ, "android.permission.ACCESS_COARSE_LOCATION")) {
                        zLIZ = r2.LIZ();
                        break;
                    }
                    i++;
                }
                int length2 = r13.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        zLIZ2 = false;
                        break;
                    }
                    0ckB r12 = r13[i2];
                    if (Intrinsics.LJI(r12.LIZ, "android.permission.ACCESS_FINE_LOCATION")) {
                        zLIZ2 = r12.LIZ();
                        break;
                    }
                    i2++;
                }
                AwS68S0210000_28_I1 awS68S0210000_28_I1 = new AwS68S0210000_28_I1(r11, zLIZ2, r7, 5);
                if (z || !z2) {
                    return;
                }
                if (zLIZ && zLIZ2) {
                    r7.LJIILLIIL(true);
                    r7.getClass();
                    0Ajl.LJJIZ(true);
                    interfaceC1492412Py3.LIZ();
                    awS68S0210000_28_I1.invoke(Boolean.TRUE);
                    if (z3) {
                        return;
                    }
                    new a() { // from class: X.12Rc
                        @Override // fiq.a
                        public final long LIZJ() {
                            return 432000000L;
                        }

                        @Override // fiq.a
                        public final String LIZLLL() {
                            return "location_system_popup_in_fyp";
                        }

                        @Override // fiq.a
                        public final int LJ() {
                            return 3;
                        }
                    }.LJI(true);
                    return;
                }
                if (!z4) {
                    if (zLIZ && !zLIZ2) {
                        r7.getClass();
                        0Ajl.LJJIZ(false);
                        interfaceC1492412Py3.LJ(1);
                    }
                    awS68S0210000_28_I1.invoke(Boolean.FALSE);
                    if (z3) {
                        return;
                    }
                    new a() { // from class: X.12Rc
                        @Override // fiq.a
                        public final long LIZJ() {
                            return 432000000L;
                        }

                        @Override // fiq.a
                        public final String LIZLLL() {
                            return "location_system_popup_in_fyp";
                        }

                        @Override // fiq.a
                        public final int LJ() {
                            return 3;
                        }
                    }.LJI(true);
                    return;
                }
                if (00fM.p4(activity, "android.permission.ACCESS_FINE_LOCATION")) {
                    0Bgo r32 = r11;
                    if (r32 != null) {
                        str4 = r32.LIZ;
                        str5 = r32.LIZIZ;
                        str = r32.LIZLLL;
                    } else {
                        str4 = null;
                        str5 = null;
                    }
                    C12RN.LJI(str4, str5, str);
                    r7.getClass();
                    0Ajl.LJJIZ(false);
                    interfaceC1492412Py3.LJ(1);
                    awS68S0210000_28_I1.invoke(Boolean.FALSE);
                    if (z3) {
                        return;
                    }
                    new a() { // from class: X.12Rc
                        @Override // fiq.a
                        public final long LIZJ() {
                            return 432000000L;
                        }

                        @Override // fiq.a
                        public final String LIZLLL() {
                            return "location_system_popup_in_fyp";
                        }

                        @Override // fiq.a
                        public final int LJ() {
                            return 3;
                        }
                    }.LJI(true);
                    return;
                }
                if (z5) {
                    0Ajl r6 = r7;
                    Activity activity2 = activity;
                    0Bgo r03 = r11;
                    if (r03 != null) {
                        str = r03.LIZ;
                        str2 = r03.LIZIZ;
                        str3 = r03.LIZLLL;
                    } else {
                        str2 = null;
                        str3 = null;
                    }
                    r6.LJJIJLIJ(activity2, str, str2, interfaceC1492412Py3, str3);
                    if (z3) {
                        return;
                    }
                    new a() { // from class: X.12Rc
                        @Override // fiq.a
                        public final long LIZJ() {
                            return 432000000L;
                        }

                        @Override // fiq.a
                        public final String LIZLLL() {
                            return "location_system_popup_in_fyp";
                        }

                        @Override // fiq.a
                        public final int LJ() {
                            return 3;
                        }
                    }.LJI(true);
                }
            }

            @Override // X.C0NA8
            public final void LIZIZ() {
            }
        });
    }
}
