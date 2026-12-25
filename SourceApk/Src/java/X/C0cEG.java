package X;

import android.os.SystemClock;
import com.bytedance.im.core.proto.Response;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.0CEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CEG {
    public final C0CEJ LIZ;
    public final AbstractC90960C8m LIZIZ;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0CEO] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0CGC] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0CEJ] */
    public C0CEG(final AbstractC90960C8m abstractC90960C8m) {
        0uVa r0;
        C90870C8d c90870C8dLIZJ = abstractC90960C8m.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("config:");
        sbLIZ.append(abstractC90960C8m.Fp().LJJIJIL);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        c90870C8dLIZJ.getClass();
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "RequestManagerFactory", strLIZIZ, 4);
        ?? r3 = new ArrayList<C0CFR>() { // from class: X.0CEJ
            @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
            public final boolean add(Object obj) {
                if (obj == null) {
                    return false;
                }
                return super.add(obj);
            }
        };
        final ?? r1 = new C0CEN(abstractC90960C8m) { // from class: X.0CEO
            public 0Hq3 LLJJJJLIIL;

            @Override // X.C0CEN
            public final void LJFF() {
                super.LJFF();
                this.LLJJJJLIIL = null;
            }

            @Override // X.C0CEN
            public final EnumC91160C9g LJIIIIZZ() {
                return EnumC91160C9g.REQUEST_QUEUE_SERIAL;
            }

            @Override // X.C0CEN
            public final String LJIIIZ() {
                return "IM-REQUEST-QUEUE-S";
            }

            @Override // X.C0CEN
            public final void LJIIJJI(0Hq3 r2) {
                if (r2 == this.LLJJJJLIIL) {
                    this.LLJJJJLIIL = null;
                    LJIJJLI();
                }
            }

            @Override // X.C0CEN
            public final void LJIIL(0Hq3 r6) {
                0Hq3 r02;
                if (!this.LLJJIJIL.contains(r6)) {
                    this.LLJJIJIL.add(r6);
                    SystemClock.uptimeMillis();
                }
                if (this.LLJJIJIL.isEmpty() || (r02 = this.LLJJIJIL.peek()) == null || r02.LL != r6.LL) {
                    return;
                }
                LJIJJLI();
            }

            @Override // X.C0CEN
            public final void LJIILIIL(0Hq3 r2) {
                super.LJIILIIL(r2);
                if (r2 == this.LLJJJJLIIL) {
                    LJIJJ(r2);
                }
            }

            @Override // X.C0CEN
            public final void LJIILJJIL(0Hq3 r2) {
                super.LJIILJJIL(r2);
                this.LLJJJJLIIL = null;
                LJIJJLI();
            }

            public final void LJIJJ(0Hq3 r2) {
                if (this.LLJJIJIL.contains(r2)) {
                    LJIJ(103, r2);
                    LJIJ(105, r2);
                    this.LLJJIJIL.remove(r2);
                }
                this.LLJJJJLIIL = null;
                LJIJJLI();
            }

            public final synchronized void LJIJJLI() {
                if (this.LLJJIJIL.isEmpty()) {
                    C90870C8d c90870C8dLIZJ2 = this.LLJJJJJIL.LIZJ();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(LJII());
                    sbLIZ2.append("sendNextRequest, mQueue empty");
                    c90870C8dLIZJ2.LJIIJJI(C753602y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (this.LLJJJJLIIL != null) {
                    C90870C8d c90870C8dLIZJ3 = this.LLJJJJJIL.LIZJ();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(LJII());
                    sbLIZ3.append("sendNextRequest, has waitingItem");
                    c90870C8dLIZJ3.LJIIJJI(C753602y4.LIZIZ(sbLIZ3));
                    return;
                }
                0Hq3 r5 = this.LLJJIJIL.peek();
                if (r5 != null) {
                    if (r5.LLJLLIL <= 0) {
                        r5.LLJLLIL = SystemClock.uptimeMillis();
                    }
                    this.LLJJJJLIIL = r5;
                    LJIIZILJ(r5);
                    return;
                }
                C90870C8d c90870C8dLIZJ4 = this.LLJJJJJIL.LIZJ();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(LJII());
                sbLIZ4.append("sendNextRequest, peeked item null");
                c90870C8dLIZJ4.LJIIJJI(C753602y4.LIZIZ(sbLIZ4));
            }
        };
        r3.add(new C0CFS(r1) { // from class: X.0CFU
            @Override // X.C0CFR
            public final boolean LIZIZ(0Hq3 r32) {
                Integer numValueOf = Integer.valueOf(r32.LJII());
                return numValueOf != null && numValueOf.intValue() == 0HLt.SEND_MESSAGE.getValue();
            }

            @Override // X.C0CFR
            public final boolean LIZJ(Response response) {
                Integer num = response.cmd;
                return num != null && num.intValue() == 0HLt.SEND_MESSAGE.getValue();
            }
        });
        if (((HashSet) abstractC90960C8m.Fp().LJJIJIL.LIZ).isEmpty()) {
            r0 = null;
        } else {
            0ZTA r2 = new 0ZTA(abstractC90960C8m);
            abstractC90960C8m.Fp().LJJIJIL.getClass();
            abstractC90960C8m.Fp().LJJIJIL.getClass();
            r0 = new 0uVa(new 0qJg(r2.LIZ), abstractC90960C8m);
        }
        r3.add(r0);
        final ?? r12 = new C0CEN(abstractC90960C8m) { // from class: X.0CGC
            @Override // X.C0CEN
            public String LJII() {
                return "ParallelRequestManager";
            }

            @Override // X.C0CEN
            public EnumC91160C9g LJIIIIZZ() {
                return EnumC91160C9g.REQUEST_QUEUE_PARALLEL;
            }

            @Override // X.C0CEN
            public String LJIIIZ() {
                return "IM-REQUEST-QUEUE-P";
            }

            @Override // X.C0CEN
            public final void LJIIJJI(0Hq3 r22) {
                if (this.LLJJIJIL.contains(r22)) {
                    LJIIZILJ(r22);
                }
            }

            @Override // X.C0CEN
            public final void LJIIL(0Hq3 r22) {
                if (!this.LLJJIJIL.contains(r22)) {
                    this.LLJJIJIL.add(r22);
                }
                LJIIZILJ(r22);
            }

            @Override // X.C0CEN
            public final void LJIILIIL(0Hq3 r22) {
                super.LJIILIIL(r22);
                if (this.LLJJIJIL.contains(r22)) {
                    LJIJ(103, r22);
                    LJIJ(105, r22);
                    this.LLJJIJIL.remove(r22);
                }
            }
        };
        r3.add(new C0CFS(r12) { // from class: X.0CIj
            @Override // X.C0CFR
            public final boolean LIZIZ(0Hq3 r22) {
                return true;
            }

            @Override // X.C0CFR
            public final boolean LIZJ(Response response) {
                return true;
            }
        });
        this.LIZ = r3;
        this.LIZIZ = abstractC90960C8m;
    }

    public final void LIZ() {
        Iterator<C0CFR> it = iterator();
        while (it.hasNext()) {
            it.next().LIZ().clear();
        }
    }

    public final void LIZIZ(Response response, 0XYi r5) {
        if (response == null) {
            this.LIZIZ.LIZJ().LJIILL("receive response is null!");
            return;
        }
        if (r5 == null) {
            r5 = new 0XYi();
        }
        Iterator<C0CFR> it = iterator();
        while (it.hasNext()) {
            C0CFR next = it.next();
            if (next.LIZJ(response)) {
                next.LIZ().LIZLLL(response, r5);
                return;
            }
        }
    }
}
