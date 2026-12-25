package X;

import com.ss.android.ugc.aweme.freqcontrol.IUFCDebugHelper;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.0wJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJG {
    public final C0wJI<0MDB> LIZ;
    public final C0wJF LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final C0wJK LJFF;
    public final ArrayList<Pair<String, Boolean>> LJI;
    public final 03v2 LJII;
    public 040a LJIIIIZZ;
    public 040a LJIIIZ;
    public 040a LJIIJ;
    public boolean LJIIJJI;
    public Long LJIIL;
    public C0wJS LJIILIIL;
    public final ArrayList<C0wJS> LJIILJJIL;
    public final ArrayList<C0wJS> LJIILL;
    public final ArrayList<C0wJS> LJIILLIIL;
    public 0MDB[] LJIIZILJ;
    public final boolean LJIJ;

    public C0wJG(C0wJI<0MDB> c0wJI, C0wJF c0wJF) {
        this.LIZ = c0wJI;
        this.LIZIZ = c0wJF;
        long j = C0w6X.LIZIZ;
        long j2 = C0w6X.LIZJ;
        this.LIZJ = j2;
        this.LIZLLL = j - j2;
        this.LJ = System.currentTimeMillis();
        this.LJFF = new C0wJK();
        ArrayList<Pair<String, Boolean>> arrayList = new ArrayList<>();
        this.LJI = arrayList;
        this.LJII = new 03v2(false);
        this.LJIIJJI = true;
        this.LJIILJJIL = new ArrayList<>();
        this.LJIILL = new ArrayList<>();
        this.LJIILLIIL = new ArrayList<>();
        this.LJIIZILJ = new 0MDB[0];
        IUFCDebugHelper.LIZ.getClass();
        IUFCDebugHelper iUFCDebugHelper = (IUFCDebugHelper) C0wJQ.LIZIZ.getValue();
        this.LJIJ = iUFCDebugHelper != null && iUFCDebugHelper.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Started window ");
        sbLIZ.append(c0wJI);
        LJ(02y4.LIZIZ(sbLIZ), false);
        IPromptUnifiedFrequencyController.LIZ.getClass();
        IPromptUnifiedFrequencyController iPromptUnifiedFrequencyControllerLIZ = 0MDA.LIZ();
        C0wJP c0wJP = C0wJP.SHARED;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Started Window ");
        sbLIZ2.append(c0wJI);
        iPromptUnifiedFrequencyControllerLIZ.LIZJ(c0wJP, 02y4.LIZIZ(sbLIZ2), c0wJF.LIZIZ, false);
        List listLLIIL = 03SI.LLIIL(c0wJI.LIZJ);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            arrayList2.add(new Pair(((0MDB) it.next()).toString(), Boolean.TRUE));
        }
        arrayList.addAll(arrayList2);
        040a r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIIZ = 040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new 0gEN(this, (03z4) null), 2);
        if (this.LJIIL == null) {
            this.LJIIL = this.LIZIZ.LJIIJ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00eb -> B:43:0x00f7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0wJS r15, X.03z4<? super X.0N3n> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wJG.LIZ(X.0wJS, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(boolean r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0wJM
            if (r0 == 0) goto L28
            r3 = r9
            X.0wJM r3 = (X.C0wJM) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r5 = 0
            r6 = 1
            if (r0 == 0) goto L36
            if (r0 != r6) goto L2e
            boolean r8 = r3.LL
            X.03v2 r4 = r3.LLJJIJI
            X.042g.LIZIZ(r2)
            goto L64
        L28:
            X.0wJM r3 = new X.0wJM
            r3.<init>(r7, r9)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r2)
            if (r8 != 0) goto L4e
            X.0wJI<X.0MDB> r0 = r7.LIZ
            java.util.Set<? extends T> r0 = r0.LIZJ
            java.util.List r0 = X.03SI.LLIIL(r0)
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L4e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4e:
            X.040a r0 = r7.LJIIIZ
            if (r0 == 0) goto L55
            r0.LIZ(r5)
        L55:
            X.03v2 r4 = r7.LJII
            r3.LLJJIJI = r4
            r3.LL = r8
            r3.LLJJJ = r6
            java.lang.Object r0 = r4.LIZLLL(r5, r3)
            if (r0 != r1) goto L64
            return r1
        L64:
            X.040a r0 = r7.LJIIJ     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L6e
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L87
            r4.LIZJ(r5)
            return r0
        L6e:
            X.066Z r3 = X.066Z.LL     // Catch: java.lang.Throwable -> L87
            X.03MN r2 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L87
            X.0wJH r1 = new X.0wJH     // Catch: java.lang.Throwable -> L87
            if (r8 != 0) goto L77
            r6 = 0
        L77:
            r1.<init>(r7, r6, r5)     // Catch: java.lang.Throwable -> L87
            r0 = 2
            X.040a r0 = X.040A.LIZLLL(r3, r2, r5, r1, r0)     // Catch: java.lang.Throwable -> L87
            r7.LJIIJ = r0     // Catch: java.lang.Throwable -> L87
            r4.LIZJ(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L87:
            r0 = move-exception
            r4.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wJG.LIZIZ(boolean, X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        String promptId;
        if (this.LJIIJJI) {
            this.LJIIJJI = false;
            040a r0 = this.LJIIIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJIIIZ = null;
            040a r02 = this.LJIIJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LJIIJ = null;
            040a r03 = this.LJIIIIZZ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LJIIIIZZ = null;
            try {
                this.LJI.clear();
                this.LIZ.LIZJ();
                this.LJIILJJIL.clear();
                this.LJIILL.clear();
                this.LJIILLIIL.clear();
                C0wJK c0wJK = this.LJFF;
                Iterator<C0wJR> it = c0wJK.LIZ.iterator();
                while (it.hasNext()) {
                    C0wJR next = it.next();
                    C0wJS c0wJS = c0wJK.LIZIZ;
                    if (c0wJS == null || (promptId = c0wJS.getPromptId()) == null) {
                        promptId = "";
                    }
                    next.LIZ(new C0wJX(promptId));
                }
                c0wJK.LIZ.clear();
                c0wJK.LIZIZ = null;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0137 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0wJR LIZLLL() {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wJG.LIZLLL():X.0wJR");
    }

    public final void LJ(String str, boolean z) {
        IPromptUnifiedFrequencyController.LIZ.getClass();
        0MDA.LIZ().LIZJ(C0wJP.ROOM, str, this.LIZIZ.LIZIZ, z);
    }
}
