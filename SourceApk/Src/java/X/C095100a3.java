package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C095100a3 {
    public C095000a2 LIZ = new C095000a2(C0034000w.LIZ, C001Q.LIZIZ, (C001Q) null);
    public C095400a6 LIZIZ;

    public C095100a3() {
        C095000a2 c095000a2 = this.LIZ;
        this.LIZIZ = new C095400a6(c095000a2.LIZ, c095000a2.LIZIZ);
    }

    public final C095000a2 LIZ(List<? extends InterfaceC094800a0> list) {
        InterfaceC094800a0 interfaceC094800a0 = null;
        try {
            int size = list.size();
            int i = 0;
            while (i < size) {
                try {
                    InterfaceC094800a0 interfaceC094800a02 = list.get(i);
                    try {
                        interfaceC094800a02.LIZ(this.LIZIZ);
                        i++;
                        interfaceC094800a0 = interfaceC094800a02;
                    } catch (Exception e) {
                        e = e;
                        interfaceC094800a0 = interfaceC094800a02;
                        StringBuilder sb = new StringBuilder();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Error while applying EditCommand batch to buffer (length=");
                        sbLIZ.append(this.LIZIZ.LIZLLL());
                        sbLIZ.append(", composition=");
                        sbLIZ.append(this.LIZIZ.LIZJ());
                        sbLIZ.append(", selection=");
                        C095400a6 c095400a6 = this.LIZIZ;
                        sbLIZ.append((Object) C001Q.LJIIIIZZ(C001S.LIZ(c095400a6.LIZIZ, c095400a6.LIZJ)));
                        sbLIZ.append("):");
                        sb.append(C753602y4.LIZIZ(sbLIZ));
                        sb.append('\n');
                        03SI.LJJLIIIJL(list, sb, "\n", (CharSequence) null, new C587702Tp(interfaceC094800a0, this), 60);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            }
            C095400a6 c095400a62 = this.LIZIZ;
            c095400a62.getClass();
            C0028000q c0028000q = new C0028000q(c095400a62.toString());
            C095400a6 c095400a63 = this.LIZIZ;
            long jLIZ = C001S.LIZ(c095400a63.LIZIZ, c095400a63.LIZJ);
            C095000a2 c095000a2 = new C095000a2(c0028000q, !C001Q.LJII(this.LIZ.LIZIZ) ? new C001Q(jLIZ).LIZ : C001S.LIZ(C001Q.LJFF(jLIZ), C001Q.LJI(jLIZ)), this.LIZIZ.LIZJ());
            this.LIZ = c095000a2;
            return c095000a2;
        } catch (Exception e3) {
            e = e3;
        }
    }

    public final void LIZIZ(C095000a2 c095000a2, C097000aM c097000aM) {
        boolean z = true;
        boolean z2 = !Intrinsics.LJI(c095000a2.LIZJ, this.LIZIZ.LIZJ());
        boolean z3 = false;
        if (!Intrinsics.LJI(this.LIZ.LIZ.LLJJIJI, c095000a2.LIZ.LLJJIJI)) {
            this.LIZIZ = new C095400a6(c095000a2.LIZ, c095000a2.LIZIZ);
        } else if (C001Q.LIZIZ(this.LIZ.LIZIZ, c095000a2.LIZIZ)) {
            z = false;
        } else {
            this.LIZIZ.LJI(C001Q.LJI(c095000a2.LIZIZ), C001Q.LJFF(c095000a2.LIZIZ));
            z3 = true;
            z = false;
        }
        C001Q c001q = c095000a2.LIZJ;
        if (c001q == null) {
            C095400a6 c095400a6 = this.LIZIZ;
            c095400a6.LIZLLL = -1;
            c095400a6.LJ = -1;
        } else if (!C001Q.LIZJ(c001q.LIZ)) {
            this.LIZIZ.LJFF(C001Q.LJI(c095000a2.LIZJ.LIZ), C001Q.LJFF(c095000a2.LIZJ.LIZ));
        }
        if (z || (!z3 && z2)) {
            C095400a6 c095400a62 = this.LIZIZ;
            c095400a62.LIZLLL = -1;
            c095400a62.LJ = -1;
            c095000a2 = C095000a2.LIZ(c095000a2, null, 0L, 3);
        }
        C095000a2 c095000a22 = this.LIZ;
        this.LIZ = c095000a2;
        if (c097000aM == null || !Intrinsics.LJI(c097000aM.LIZ.LIZIZ.get(), c097000aM)) {
            return;
        }
        c097000aM.LIZIZ.LIZIZ(c095000a22, c095000a2);
    }
}
