package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1501112Th extends 08Vd {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Cert LLJJIJI;
    public final /* synthetic */ 0Ajl LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1492412Py LLJJIJIL;

    public C1501112Th(Activity activity, Cert cert, 0Ajl r3, InterfaceC1492412Py interfaceC1492412Py) {
        this.LL = activity;
        this.LLJJIJI = cert;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC1492412Py;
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

    public final void showPopup(06oi r5, final 0CTG r6) {
        1Pyy r3 = 081T.LIZIZ.LIZIZ(this.LL, this.LLJJIJI).LIZIZ(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"});
        final 0Ajl r1 = this.LLJJIJIIJIL;
        final InterfaceC1492412Py interfaceC1492412Py = this.LLJJIJIL;
        r3.LIZJ(new C0NA8() { // from class: X.12S7
            @Override // X.C0NA8
            public final void LIZ(0ckB... r7) {
                final 0Ajl r2 = r1;
                final InterfaceC1492412Py interfaceC1492412Py2 = interfaceC1492412Py;
                final 0CTG r0 = r6;
                InterfaceC1492412Py interfaceC1492412Py3 = new InterfaceC1492412Py() { // from class: X.12S6
                    @Override // X.InterfaceC1492412Py
                    public final void LIZ() {
                        r2.getClass();
                        0Ajl.LJJIZ(true);
                        InterfaceC1492412Py interfaceC1492412Py4 = interfaceC1492412Py2;
                        if (interfaceC1492412Py4 != null) {
                            interfaceC1492412Py4.LIZ();
                        }
                        r0.LIZ();
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LIZJ(int i, String str) {
                        r2.getClass();
                        0Ajl.LJJIZ(false);
                        InterfaceC1492412Py interfaceC1492412Py4 = interfaceC1492412Py2;
                        if (interfaceC1492412Py4 != null) {
                            interfaceC1492412Py4.LIZJ(i, str);
                        }
                        r0.LIZ();
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LJ(int i) {
                        r2.getClass();
                        0Ajl.LJJIZ(false);
                        InterfaceC1492412Py interfaceC1492412Py4 = interfaceC1492412Py2;
                        if (interfaceC1492412Py4 != null) {
                            interfaceC1492412Py4.LJ(i);
                        }
                        r0.LIZ();
                    }
                };
                int length = r7.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    0ckB r22 = r7[i];
                    if (!Intrinsics.LJI(r22.LIZ, "android.permission.ACCESS_FINE_LOCATION")) {
                        i++;
                    } else if (r22.LIZ()) {
                        interfaceC1492412Py3.LIZ();
                        return;
                    }
                }
                interfaceC1492412Py3.LJ(1);
            }

            @Override // X.C0NA8
            public final void LIZIZ() {
            }
        });
    }
}
