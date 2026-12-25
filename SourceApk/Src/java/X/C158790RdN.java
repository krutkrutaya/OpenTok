package X;

import android.text.Spanned;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0RdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158790RdN extends 0Pez {
    public static boolean LJIIL;
    public final C156960RaQ LJI;
    public final boolean LJII;
    public final C156990RaT LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final 02zH LJIIJJI;

    public C158790RdN(C156960RaQ c156960RaQ, final boolean z, boolean z2, C156990RaT c156990RaT, boolean z3, final boolean z4, final boolean z5) {
        this.LJI = c156960RaQ;
        this.LJII = z2;
        this.LJIIIIZZ = c156990RaT;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        02zH r1 = 02zF.LIZJ(new 1Aq4(this));
        this.LJIIJJI = r1;
        LJIIL(new 0PSM());
        LJIIL(new 0PSL() { // from class: X.0RdP
            public final Collection LIZJ() {
                return Collections.singletonList("div");
            }

            public final Object LJ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL, 0Ofm r4) {
                return 1BdD.LIZ(r4);
            }
        });
        LJIIL(new C158820RdQ() { // from class: X.0RdR
            @Override // X.C158820RdQ
            public final Object LJ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL, 0Ofm r7) {
                Object objLJ = super.LJ(c160420Rg0, interfaceC160630RgL, r7);
                Object[] objArrLIZ = 1BdD.LIZ(r7);
                if (objLJ == null && objArrLIZ == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                if (objArrLIZ != null) {
                    Iterator it = 03BU.LJJIFFI(objArrLIZ).iterator();
                    while (it.hasNext()) {
                        arrayList.add(it.next());
                    }
                }
                if (objLJ instanceof Object[]) {
                    Iterator it2 = 03BU.LJJIFFI((Object[]) objLJ).iterator();
                    while (it2.hasNext()) {
                        arrayList.add(it2.next());
                    }
                } else if (objLJ != null) {
                    arrayList.add(objLJ);
                }
                return arrayList.toArray(new Object[0]);
            }
        });
        LJIIL(new 0PSL() { // from class: X.0RdT
            public final Collection LIZJ() {
                return Collections.singletonList("span");
            }

            public final Object LJ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL, 0Ofm r4) {
                return 1BdD.LIZ(r4);
            }
        });
        LJIIL(new C158860RdU() { // from class: X.0RdV
            @Override // X.C158860RdU
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, C160000RfK c160000RfK, 0Ofm r7) {
                super.LIZ(interfaceC160650RgN, c160000RfK, r7);
                C160670RgP.LJII(interfaceC160650RgN.builder(), 1BdD.LIZ(r7), r7.start(), r7.end());
            }
        });
        LJIIL(new 0PSK(z, z4, z5) { // from class: X.0RdX
            public final boolean LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = z;
                this.LIZIZ = z4;
                this.LIZJ = z5;
            }

            /* JADX WARN: Removed duplicated region for block: B:86:0x01d5  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.InterfaceC160650RgN r30, X.C160000RfK r31, X.0Ofm r32) {
                /*
                    Method dump skipped, instructions count: 605
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C158890RdX.LIZ(X.0RgN, X.0RfK, X.0Ofm):void");
            }

            /* JADX WARN: Removed duplicated region for block: B:8:0x001d A[PHI: r1
  0x001d: PHI (r1v5 java.lang.String) = (r1v3 java.lang.String), (r1v2 java.lang.String) binds: [B:7:0x001b, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.CharSequence LIZIZ(X.0Ofn r3, X.C158800RdO r4) {
                /*
                    r2 = this;
                    java.util.Map r1 = r3.LIZLLL()
                    java.lang.String r0 = "alt"
                    java.lang.Object r1 = r1.get(r0)
                    java.lang.String r1 = (java.lang.String) r1
                    if (r1 == 0) goto L14
                    int r0 = r1.length()
                    if (r0 != 0) goto L1d
                L14:
                    r4.getClass()
                    java.lang.String r1 = X.C158800RdO.LIZ(r3)
                    if (r1 == 0) goto L23
                L1d:
                    int r0 = r1.length()
                    if (r0 != 0) goto L25
                L23:
                    java.lang.String r1 = " "
                L25:
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C158890RdX.LIZIZ(X.0Ofn, X.0RdO):java.lang.CharSequence");
            }

            public final Collection LIZJ() {
                return 0304.LJIIJJI(new String[]{"data-block", "data-block-force-zero-left", "data-inline-force-zero-left", "data-inline", "data-inline-no-margin"});
            }
        });
        0PSK r0 = (0PSK) r1.getValue();
        if (r0 != null) {
            LJIIL(r0);
        }
        Set setLJLZ = 03BU.LJLZ(new String[]{"data-block", "data-block-force-zero-left"});
        ((0Pez) this).LJFF.addAll(setLJLZ);
        ((0PSH) this).LIZIZ.LIZIZ.addAll(setLJLZ);
        ((0PSH) this).LIZIZ.LIZJ.addAll(03BU.LJLZ(new String[]{"data-inline", "data-inline-no-margin", "data-inline-force-zero-left"}));
    }

    public final void LJ(Spanned spanned, TextView textView) {
        InterfaceC161620Rhw[] interfaceC161620RhwArr;
        CharSequence text = textView.getText();
        Spanned spanned2 = text instanceof Spanned ? (Spanned) text : null;
        if (spanned2 == null || (interfaceC161620RhwArr = (InterfaceC161620Rhw[]) spanned2.getSpans(0, ((Spanned) text).length(), InterfaceC161620Rhw.class)) == null) {
            interfaceC161620RhwArr = new InterfaceC161620Rhw[0];
        }
        List listLJLLL = 03BU.LJLLL(spanned.getSpans(0, spanned.length(), InterfaceC161620Rhw.class));
        for (InterfaceC161620Rhw interfaceC161620Rhw : interfaceC161620RhwArr) {
            if (!((ArrayList) listLJLLL).remove(interfaceC161620Rhw)) {
                interfaceC161620Rhw.onDetach();
            }
        }
        Iterator it = ((ArrayList) listLJLLL).iterator();
        while (it.hasNext()) {
            ((InterfaceC161620Rhw) it.next()).LIZLLL(spanned, textView);
        }
        for (C161390RhZ c161390RhZ : (C161390RhZ[]) spanned.getSpans(0, spanned.length(), C161390RhZ.class)) {
            c161390RhZ.LLJJIJIIJIL = textView;
        }
        InterfaceC161630Rhx[] interfaceC161630RhxArr = (InterfaceC161630Rhx[]) spanned.getSpans(0, spanned.length(), InterfaceC161630Rhx.class);
        if (interfaceC161630RhxArr != null) {
            for (InterfaceC161630Rhx interfaceC161630Rhx : interfaceC161630RhxArr) {
                interfaceC161630Rhx.LIZ(textView);
            }
        }
    }

    public final void LJI(C159280ReA c159280ReA) {
        c159280ReA.LIZ(C0RU4.class, new 0PNJ() { // from class: X.0RfL
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r6) {
                String str;
                String string;
                C0RU4 c0ru4 = (C0RU4) r6;
                C158790RdN c158790RdN = this.LIZ;
                if (c158790RdN.LJII && c0ru4.LJFF != null) {
                    ((0PSH) c158790RdN).LIZJ.LJIIIZ = c0ru4;
                }
                C156990RaT c156990RaT = c158790RdN.LJIIIIZZ;
                boolean z = false;
                if (c158790RdN.LJIIJ && c156990RaT != null && (str = c0ru4.LJFF) != null && (string = c0.LJLL(str).toString()) != null && w.LJJIIZ(string, "<data-block", false)) {
                    z = true;
                    C160680RgQ.LIZJ(interfaceC160650RgN, c0ru4, c156990RaT, this.LIZ.LJIIIZ);
                }
                this.LIZ.LJIILIIL(interfaceC160650RgN, c0ru4.LJFF);
                if (!z || c156990RaT == null) {
                    return;
                }
                C160680RgQ.LIZIZ(interfaceC160650RgN, c0ru4, c156990RaT, this.LIZ.LJIIIZ);
            }
        });
        c159280ReA.LIZ(C0RU6.class, new 0PNJ() { // from class: X.0RfM
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r6) {
                String str;
                String string;
                C0RU6 c0ru6 = (C0RU6) r6;
                C158790RdN c158790RdN = this.LIZ;
                if (c158790RdN.LJII && c0ru6.LJFF != null) {
                    ((0PSH) c158790RdN).LIZJ.LJIIIZ = c0ru6;
                }
                C156990RaT c156990RaT = c158790RdN.LJIIIIZZ;
                boolean z = false;
                if (c158790RdN.LJIIJ && c156990RaT != null && (str = c0ru6.LJFF) != null && (string = c0.LJLL(str).toString()) != null && w.LJJIIZ(string, "<data-block", false)) {
                    z = true;
                    C160680RgQ.LIZJ(interfaceC160650RgN, c0ru6, c156990RaT, this.LIZ.LJIIIZ);
                }
                this.LIZ.LJIILIIL(interfaceC160650RgN, c0ru6.LJFF);
                if (!z || c156990RaT == null) {
                    return;
                }
                C160680RgQ.LIZIZ(interfaceC160650RgN, c0ru6, c156990RaT, this.LIZ.LJIIIZ);
            }
        });
    }

    public final void LJIILIIL(InterfaceC160650RgN interfaceC160650RgN, String str) {
        if (str != null && !LJIIL) {
            LJIIL = true;
        }
        super/*X.0PSH*/.LJIILIIL(interfaceC160650RgN, str);
    }
}
