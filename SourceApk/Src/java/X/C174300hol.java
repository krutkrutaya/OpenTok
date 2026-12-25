package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174300hol extends AbstractC174280hoj {
    public final 032q LJ;
    public 06FY LJFF;
    public final RunnableC174320hon LJI;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0052  */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0hon] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C174300hol(android.content.Context r5, com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm r6, X.C169200hgX r7, X.C173960hoD r8) {
        /*
            r4 = this;
            r4.<init>(r5, r6, r7, r8)
            X.032q r3 = new X.032q
            r1 = 0
            r0 = 6
            r3.<init>(r5, r1, r0)
            r4.LJ = r3
            X.0hon r0 = new X.0hon
            r0.<init>()
            r4.LJI = r0
            r4.LJI()
            X.0hoy r0 = new X.0hoy
            r0.<init>()
            X.00fM.g9(r3, r0)
            java.util.Map<java.lang.String, java.lang.String> r1 = r6.LLJJJIL
            java.lang.String r0 = r7.LIZ
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L41
            java.util.List<java.lang.String> r1 = r7.LJIIIIZZ
            if (r1 == 0) goto L52
            java.lang.String r2 = r7.LJ
            int r0 = r2.length()
            if (r0 == 0) goto L52
            boolean r0 = r1.contains(r2)
            if (r0 == 0) goto L52
            r4.LIZLLL(r2)
        L41:
            java.lang.String r0 = r7.LJI
            r3.setPlaceholderText(r0)
            r3.setText(r2)
            X.030r r0 = r4.LIZLLL
            X.C173840ho1.LIZ(r0, r3, r7)
            r4.LJII()
            return
        L52:
            java.lang.String r2 = ""
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174300hol.<init>(android.content.Context, com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm, X.0hgX, X.0hoD):void");
    }

    @Override // X.AbstractC174280hoj
    public final void LIZ() {
        LJIIIIZZ();
    }

    @Override // X.AbstractC174280hoj
    public final void LJ() {
        HandlerHook.viewRemoveCallbacks(this.LIZLLL, this.LJI);
        06FY r0 = this.LJFF;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LJFF = null;
    }

    @Override // X.AbstractC174280hoj
    public final void LJFF() {
        032q r2 = this.LJ;
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131107814;
        r3.LIZJ = Float.valueOf(24.0f);
        r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r3.LJ = Integer.valueOf(0RDg.LIZIZ(2131107755, this.LIZLLL.getContext()));
        r2.setBackground(r3.LIZ(this.LIZLLL.getContext()));
    }

    @Override // X.AbstractC174280hoj
    public final void LJI() {
        032q r2 = this.LJ;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131107766;
        r1.LIZJ = Float.valueOf(24.0f);
        r2.setBackground(r1.LIZ(this.LIZLLL.getContext()));
    }

    public final void LJIIIIZZ() {
        C169200hgX c169200hgX = this.LIZIZ;
        03FD r5 = c169200hgX.LJIIIIZZ;
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        Object obj = ((LinkedHashMap) this.LIZ.LLJJJIL).get(c169200hgX.LIZ);
        C164230hYW.LIZ(this.LIZLLL);
        06FY r0 = this.LJFF;
        if (r0 != null) {
            r0.dismiss();
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r5, 10));
        Iterator it = r5.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                12OC r4 = new 12OC(this.LIZLLL.getContext());
                r4.LJIILIIL(Collections.singletonList(arrayList));
                r4.LLJJJJJIL = this.LJ.getWidth();
                r4.LJIIJ(this.LJ);
                032q r02 = this.LJ;
                0NWe r2 = ((0NWd) r4).LLJJIJI;
                r2.LIZIZ = r02;
                r2.LJIIL = false;
                r2.LJIJJ = true;
                r2.LIZLLL = 0JIs.BOTTOM;
                r2.LJII = -1001L;
                06FY r03 = r4.LIZIZ();
                r03.show();
                this.LJFF = r03;
                return;
            }
            String str = (String) it.next();
            if (Intrinsics.LJI(str, obj)) {
                i = 2130775162;
            }
            arrayList.add(new 12Nn(str, new C174310hom(this, str), 0, (Function1) null, i, (Function1) null, 0, false, false, (Function0) null, 1004));
        }
    }
}
