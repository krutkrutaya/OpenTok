package X;

import Y.ARunnableS2S0300100_29_I1;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13E4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13E4 {
    public final C1376413Dx LIZ = new C1376413Dx();
    public final 04PO<C13E1> LIZIZ = new 04PO<>();
    public C1403113Oe LIZJ;
    public C1402013Nt LIZLLL;
    public C13E5 LJ;
    public volatile C13E1 LJFF;
    public AwS519S0100000_29_I1 LJI;
    public final C03SV LJII;
    public C03LW LJIIIIZZ;

    public C13E4() {
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        this.LJII = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
    }

    public static Object LIZ(C1402013Nt c1402013Nt, InterfaceC252503z4 interfaceC252503z4) {
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(c2745046g, 1129);
        AwS519S0100000_29_I1 awS519S0100000_29_I12 = new AwS519S0100000_29_I1(c2745046g, 1130);
        ValueAnimator valueAnimator = c1402013Nt.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int visibility = c1402013Nt.getVisibility();
        c1402013Nt.setVisibility(0);
        059S.LIZIZ(visibility, 0, c1402013Nt);
        if (!HandlerHook.viewPost(c1402013Nt, new ARunnableS2S0300100_29_I1(c1402013Nt, awS519S0100000_29_I12, 300L, awS519S0100000_29_I1, 0))) {
            c1402013Nt.LLJJJ = null;
            c1402013Nt.LLJJIJIL = EnumC1401813Nr.LL;
            00fM.L1(c1402013Nt.LLJL, 8);
            int visibility2 = c1402013Nt.getVisibility();
            c1402013Nt.setVisibility(8);
            059S.LIZIZ(visibility2, 8, c1402013Nt);
            c1402013Nt.LIZ();
            awS519S0100000_29_I12.invoke();
        }
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.InterfaceC252503z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.0wWN
            if (r0 == 0) goto L62
            r8 = r10
            X.0wWN r8 = (X.0wWN) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L2d
            if (r0 != r6) goto L68
            X.13E1 r5 = r8.LL
            X.C2641042g.LIZIZ(r1)
        L24:
            r5.onDismiss()
            r9.LJ(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.C2641042g.LIZIZ(r1)
            X.13E1 r5 = r9.LJFF
            if (r5 != 0) goto L37
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            r9.LIZJ()
            X.13Nt r4 = r9.LIZLLL
            r2 = 300(0x12c, double:1.48E-321)
            if (r4 == 0) goto L50
            android.animation.ValueAnimator r0 = r4.LLJJJJ
            if (r0 == 0) goto L47
            r0.cancel()
        L47:
            Y.ARunnableS7S0100100_29_I1 r1 = new Y.ARunnableS7S0100100_29_I1
            r0 = 2
            r1.<init>(r4, r2, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r4, r1)
        L50:
            X.13Oe r0 = r9.LIZJ
            if (r0 == 0) goto L57
            X.C1403113Oe.LIZIZ(r0)
        L57:
            r8.LL = r5
            r8.LLJJIJIL = r6
            java.lang.Object r0 = X.C257903zw.LIZIZ(r2, r8)
            if (r0 != r7) goto L24
            return r7
        L62:
            X.0wWN r8 = new X.0wWN
            r8.<init>(r9, r10)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13E4.LIZIZ(X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        C13E5 c13e5 = this.LJ;
        if (c13e5 == null) {
            return;
        }
        TuxNavBar tuxNavBar = c13e5.LIZ;
        View viewFindViewById = tuxNavBar.findViewById(2131383308);
        if (viewFindViewById != null) {
            viewFindViewById.animate().cancel();
            viewFindViewById.animate().alpha(1.0f).setDuration(300L).start();
        }
        View viewFindViewById2 = tuxNavBar.findViewById(2131383333);
        if (viewFindViewById2 != null) {
            viewFindViewById2.animate().cancel();
            viewFindViewById2.animate().alpha(1.0f).setDuration(300L).start();
        }
    }

    public final void LIZLLL() {
        C13E5 c13e5 = this.LJ;
        if (c13e5 == null) {
            return;
        }
        TuxNavBar tuxNavBar = c13e5.LIZ;
        View viewFindViewById = tuxNavBar.findViewById(2131383308);
        if (viewFindViewById != null) {
            viewFindViewById.animate().cancel();
            viewFindViewById.animate().alpha(0.0f).setDuration(300L).start();
        }
        View viewFindViewById2 = tuxNavBar.findViewById(2131383333);
        if (viewFindViewById2 != null) {
            viewFindViewById2.animate().cancel();
            viewFindViewById2.animate().alpha(0.0f).setDuration(300L).start();
        }
    }

    public final void LJ(C13E1 c13e1) {
        C03S5.LJJIIJ(this.LIZIZ, true, new AwS550S0100000_29_I1(c13e1, 593));
        if (this.LJFF == c13e1) {
            C03LW c03lw = this.LJIIIIZZ;
            if (c03lw != null) {
                c03lw.LIZ(null);
            }
            this.LJIIIIZZ = null;
            this.LJFF = null;
            LJI();
        }
    }

    public final void LJFF(C13E1 c13e1) {
        if (this.LJFF == c13e1) {
            return;
        }
        04PO<C13E1> r1 = this.LIZIZ;
        if ((r1 instanceof Collection) && r1.isEmpty()) {
            this.LIZIZ.addLast(c13e1);
        } else {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                if (it.next() == c13e1) {
                    break;
                }
            }
            this.LIZIZ.addLast(c13e1);
        }
        LJI();
    }

    public final void LJI() {
        if (this.LJFF == null && (!this.LIZIZ.isEmpty())) {
            C13E1 c13e1 = (C13E1) this.LIZIZ.first();
            if (c13e1.LIZLLL() == null) {
                return;
            }
            this.LIZIZ.removeFirst();
            this.LJFF = c13e1;
            C03LW c03lw = this.LJIIIIZZ;
            if (c03lw != null) {
                c03lw.LIZ(null);
            }
            this.LJIIIIZZ = null;
            this.LJIIIIZZ = C040A.LIZLLL(this.LJII, null, null, new C13E2(this, c13e1, null), 3);
        }
    }
}
