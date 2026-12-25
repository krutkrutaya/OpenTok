package X;

import com.ss.android.ugc.aweme.tako.ui.compose.TakoComposeViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS46S1000000_21_I1;

/* renamed from: X.0lxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102420lxF implements 1ANL {
    public final TakoComposeViewModel LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final C038Y<1ANL, 009b, Integer, Unit> LIZLLL;
    public final 01X7 LJ;
    public final C138803gj LJFF;

    public C102420lxF(float f, TakoComposeViewModel takoComposeViewModel, String str, C038Y c038y) {
        this.LIZ = takoComposeViewModel;
        this.LIZIZ = str;
        this.LIZJ = f;
        this.LIZLLL = c038y;
        Boolean bool = Boolean.FALSE;
        this.LJ = 009z.LJI(bool);
        this.LJFF = C138703gi.LIZ(bool);
    }

    public final void LIZ(boolean z) {
        this.LJ.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(kotlin.jvm.functions.Function0<kotlin.Unit> r6, X.InterfaceC252503z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C102430lxG
            if (r0 == 0) goto L42
            r4 = r7
            X.0lxG r4 = (X.C102430lxG) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L48
            kotlin.jvm.functions.Function0 r6 = r4.LL
            X.C2641042g.LIZIZ(r1)
        L24:
            r6.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            r5.LIZ(r2)
            X.03gj r1 = r5.LJFF
            X.0lxH r0 = new X.0lxH
            r0.<init>()
            r4.LL = r6
            r4.LLJJIJIL = r2
            java.lang.Object r0 = X.C339807jk.LJIJI(r0, r4)
            if (r0 != r3) goto L24
            return r3
        L42:
            X.0lxG r4 = new X.0lxG
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102420lxF.LIZIZ(kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final void detach() {
        TakoComposeViewModel takoComposeViewModel = this.LIZ;
        String str = this.LIZIZ;
        takoComposeViewModel.getClass();
        takoComposeViewModel.setState(new AwS46S1000000_21_I1(str, 7));
        this.LJFF.setValue(Boolean.TRUE);
    }
}
