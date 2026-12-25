package X;

import android.text.Spannable;
import android.text.Spanned;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C158170RcN extends 0PSG {
    public final List<InterfaceC159150Rdx> LIZ = new ArrayList(0);
    public boolean LIZIZ;

    public void LIZIZ(TextView textView, 0PXE r6, C160660RgO c160660RgO) {
        C160320Rfq c160320Rfq = c160660RgO.LIZ.LIZ;
        float f = c160320Rfq.LJI;
        if (f == 1.0f && c160320Rfq.LJII == 1.0f) {
            return;
        }
        c160660RgO.LJII(0, new C161430Rhd(f, c160320Rfq.LJII));
    }

    public final void LJ(Spanned spanned, TextView textView) {
        if (spanned instanceof Spannable) {
            Spannable spannable = (Spannable) spanned;
            C161590Rht[] c161590RhtArr = (C161590Rht[]) spannable.getSpans(0, spannable.length(), C161590Rht.class);
            if (c161590RhtArr != null) {
                for (C161590Rht c161590Rht : c161590RhtArr) {
                    spannable.removeSpan(c161590Rht);
                }
            }
            try {
                spannable.setSpan(new C161590Rht(textView), 0, spannable.length(), 18);
            } catch (Throwable unused) {
            }
        }
    }

    public void LJI(C159280ReA c159280ReA) {
        c159280ReA.LIZ(C155250RUl.class, new 0PNJ<C155250RUl>() { // from class: X.0ReI
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r6) {
                String str = ((C155250RUl) r6).LJFF;
                interfaceC160650RgN.builder().LIZLLL(str);
                if (((ArrayList) this.LIZ.LIZ).isEmpty()) {
                    return;
                }
                int length = interfaceC160650RgN.length() - str.length();
                Iterator it = ((ArrayList) this.LIZ.LIZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC159150Rdx) it.next()).LIZ(interfaceC160650RgN, str, length);
                }
            }
        });
        c159280ReA.LIZ(C155210RUh.class, new 0PNJ<C155210RUh>() { // from class: X.0ReJ
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r3) {
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(r3);
                interfaceC160650RgN.LJJI(r3, length);
            }
        });
        c159280ReA.LIZ(C155200RUg.class, new 0PNJ<C155200RUg>() { // from class: X.0ReK
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r3) {
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(r3);
                interfaceC160650RgN.LJJI(r3, length);
            }
        });
        c159280ReA.LIZ(C0RUV.class, new 0PNJ<C0RUV>() { // from class: X.0ReL
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r3) {
                interfaceC160650RgN.LJIIJJI(r3);
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(r3);
                interfaceC160650RgN.LJJI(r3, length);
                interfaceC160650RgN.LJJIJIIJI(r3);
            }
        });
        c159280ReA.LIZ(C155190RUf.class, new 0PNJ<C155190RUf>() { // from class: X.0ReN
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r7) {
                C155190RUf c155190RUf = (C155190RUf) r7;
                int length = interfaceC160650RgN.length();
                C160670RgP c160670RgPBuilder = interfaceC160650RgN.builder();
                c160670RgPBuilder.LL.append((char) 160);
                c160670RgPBuilder.LL.append(c155190RUf.LJFF);
                c160670RgPBuilder.LIZ((char) 160);
                interfaceC160650RgN.LJJI(c155190RUf, length);
            }
        });
        c159280ReA.LIZ(0Pcr.class, new 0PNJ<0Pcr>() { // from class: X.0ReO
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r9) {
                0Pcr r92 = (0Pcr) r9;
                String str = r92.LJIIIIZZ;
                String str2 = r92.LJIIIZ;
                interfaceC160650RgN.LJIIJJI(r92);
                int length = interfaceC160650RgN.length();
                C160670RgP c160670RgPBuilder = interfaceC160650RgN.builder();
                c160670RgPBuilder.LL.append((char) 160);
                c160670RgPBuilder.LL.append('\n');
                c160670RgPBuilder.LIZIZ(interfaceC160650RgN.LJJIIZI().LIZIZ.LIZ(str, str2));
                interfaceC160650RgN.LJIJJLI();
                interfaceC160650RgN.builder().LIZ((char) 160);
                interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LJIIJ, str);
                interfaceC160650RgN.LJJI(r92, length);
                interfaceC160650RgN.LJJIJIIJI(r92);
            }
        });
        c159280ReA.LIZ(C155240RUk.class, new 0PNJ<C155240RUk>() { // from class: X.0ReP
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r9) {
                C155240RUk c155240RUk = (C155240RUk) r9;
                InterfaceC159560Rec interfaceC159560RecLIZ = ((C160370Rfv) interfaceC160650RgN.LJJIIZI().LJFF).LIZ(C155240RUk.class);
                if (interfaceC159560RecLIZ == null) {
                    interfaceC160650RgN.LJI(c155240RUk);
                    return;
                }
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(c155240RUk);
                if (length == interfaceC160650RgN.length()) {
                    interfaceC160650RgN.builder().LIZ((char) 65532);
                }
                C160420Rg0 c160420Rg0LJJIIZI = interfaceC160650RgN.LJJIIZI();
                boolean z = ((0PXE) c155240RUk).LIZ instanceof C155230RUj;
                AbstractC160390Rfx abstractC160390Rfx = c160420Rg0LJJIIZI.LJ;
                String str = c155240RUk.LJFF;
                abstractC160390Rfx.getClass();
                InterfaceC160630RgL interfaceC160630RgLLJJIFFI = interfaceC160650RgN.LJJIFFI();
                interfaceC160630RgLLJJIFFI.LIZJ(10mj.LIZ, str);
                interfaceC160630RgLLJJIFFI.LIZJ(10mj.LIZIZ, Boolean.valueOf(z));
                interfaceC160630RgLLJJIFFI.LIZJ(10mj.LIZJ, null);
                interfaceC160650RgN.LJII(length, interfaceC159560RecLIZ.LIZ(c160420Rg0LJJIIZI, interfaceC160630RgLLJJIFFI));
            }
        });
        c159280ReA.LIZ(C155150RUb.class, new 0PNJ<0PXE>() { // from class: X.0ReR
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r3) {
                interfaceC160650RgN.LJIIJJI(r3);
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(r3);
                interfaceC160650RgN.LJJI(r3, length);
                interfaceC160650RgN.LJJIJIIJI(r3);
            }
        });
        c159280ReA.LIZ(C0RUX.class, new 0PNJ<0PXE>() { // from class: X.0ReR
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r3) {
                interfaceC160650RgN.LJIIJJI(r3);
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(r3);
                interfaceC160650RgN.LJJI(r3, length);
                interfaceC160650RgN.LJJIJIIJI(r3);
            }
        });
        c159280ReA.LIZ(C155170RUd.class, new 0PNJ<C155170RUd>() { // from class: X.0ReQ
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r8) {
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(r8);
                0PXF r4 = r8.LIZ;
                if (r4 instanceof C0RUX) {
                    C0RUX c0rux = (C0RUX) r4;
                    int i = c0rux.LJI;
                    interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LIZ, EnumC161340RhU.ORDERED);
                    interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LIZJ, Integer.valueOf(i));
                    c0rux.LJI++;
                } else {
                    interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LIZ, EnumC161340RhU.BULLET);
                    0Fal r42 = 0P9I.LIZIZ;
                    InterfaceC160630RgL interfaceC160630RgLLJJIFFI = interfaceC160650RgN.LJJIFFI();
                    int i2 = 0;
                    for (0PXE r2 = r8.LIZJ(); r2 != null; r2 = r2.LIZJ()) {
                        if (r2 instanceof C155170RUd) {
                            i2++;
                        }
                    }
                    interfaceC160630RgLLJJIFFI.LIZJ(r42, Integer.valueOf(i2));
                }
                interfaceC160650RgN.LJJI(r8, length);
                if (interfaceC160650RgN.LJJIIJ(r8)) {
                    interfaceC160650RgN.LJIJJLI();
                }
            }
        });
        c159280ReA.LIZ(C0RU2.class, new 0PNJ<C0RU2>() { // from class: X.0ReT
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r5) {
                interfaceC160650RgN.LJIIJJI(r5);
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.builder().LIZ((char) 160);
                interfaceC160650RgN.LJJI(r5, length);
                interfaceC160650RgN.LJJIJIIJI(r5);
            }
        });
        c159280ReA.LIZ(0PXG.class, new 0PNJ<0PXG>() { // from class: X.0ReU
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r6) {
                0PXG r62 = (0PXG) r6;
                interfaceC160650RgN.LJIIJJI(r62);
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(r62);
                interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LJ, Integer.valueOf(r62.LJFF));
                interfaceC160650RgN.LJJI(r62, length);
                interfaceC160650RgN.LJJIJIIJI(r62);
            }
        });
        c159280ReA.LIZ(C159500ReW.class, new 0PNJ<C159500ReW>() { // from class: X.0ReV
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r4) {
                interfaceC160650RgN.builder().LIZ(' ');
            }
        });
        c159280ReA.LIZ(C159520ReY.class, new 0PNJ<C159520ReY>() { // from class: X.0ReX
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r2) {
                interfaceC160650RgN.LJIJJLI();
            }
        });
        c159280ReA.LIZ(C0RUB.class, new 0PZ4());
        c159280ReA.LIZ(C155230RUj.class, new 0PNJ<C155230RUj>() { // from class: X.0ReZ
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r6) {
                C155230RUj c155230RUj = (C155230RUj) r6;
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(c155230RUj);
                String str = c155230RUj.LJFF;
                interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LJFF, str);
                interfaceC160650RgN.LJJI(c155230RUj, length);
            }
        });
    }

    public final void LJIIIZ(TextView textView) {
        if (this.LIZIZ || textView.getMovementMethod() != null) {
            return;
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
    }

    public final void LJIIJ(C159350ReH c159350ReH) {
        InterfaceC159560Rec interfaceC159560Rec = new InterfaceC159560Rec() { // from class: X.0Red
            @Override // X.InterfaceC159560Rec
            public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                return new C161470Rhh(c160420Rg0.LIZ);
            }
        };
        c159350ReH.LIZ(C155210RUh.class, new C159580Ree());
        c159350ReH.LIZ(C155200RUg.class, new InterfaceC159560Rec() { // from class: X.0Ref
            @Override // X.InterfaceC159560Rec
            public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                return new 10ig();
            }
        });
        c159350ReH.LIZ(C0RUV.class, new InterfaceC159560Rec() { // from class: X.0Reg
            @Override // X.InterfaceC159560Rec
            public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                return new 10k6(c160420Rg0.LIZ);
            }
        });
        c159350ReH.LIZ(C155190RUf.class, new InterfaceC159560Rec() { // from class: X.0Reh
            @Override // X.InterfaceC159560Rec
            public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                return new 10k5(c160420Rg0.LIZ);
            }
        });
        c159350ReH.LIZ(0Pcr.class, interfaceC159560Rec);
        c159350ReH.LIZ(C155170RUd.class, new InterfaceC159560Rec() { // from class: X.0Rei
            @Override // X.InterfaceC159560Rec
            public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                if (EnumC161340RhU.BULLET == 0P9I.LIZ.LIZ(interfaceC160630RgL)) {
                    return new 10kE(c160420Rg0.LIZ, ((Integer) 0P9I.LIZIZ.LIZ(interfaceC160630RgL)).intValue());
                }
                return null;
            }
        });
        c159350ReH.LIZ(0PXG.class, new InterfaceC159560Rec() { // from class: X.0Rej
            @Override // X.InterfaceC159560Rec
            public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                return new C161290RhP(c160420Rg0.LIZ, ((Integer) 0P9I.LJ.LIZ(interfaceC160630RgL)).intValue());
            }
        });
        c159350ReH.LIZ(C155230RUj.class, new C159640Rek());
        c159350ReH.LIZ(C0RU2.class, new InterfaceC159560Rec() { // from class: X.0Rel
            @Override // X.InterfaceC159560Rec
            public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                return new 10k8(c160420Rg0.LIZ);
            }
        });
    }
}
