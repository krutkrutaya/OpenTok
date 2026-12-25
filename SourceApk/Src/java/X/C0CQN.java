package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQN {
    public static Function1<? super C0CQN, String> LJIILJJIL;
    public static Function1<? super C0CQN, Unit> LJIILL;
    public final boolean LIZ;
    public final 0AVU LIZIZ;
    public final 0ACm LIZJ;
    public Function1<? super Boolean, Unit> LIZLLL;
    public volatile boolean LJFF;
    public volatile String LJI;
    public 0Jij LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public Object LJIILIIL;
    public volatile 0JeR LJ = 0JeR.LL;
    public 0JeG LJII = new 0JeG(this);

    /* JADX WARN: Removed duplicated region for block: B:34:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0CQN(boolean r6, X.0AVU r7, X.0ACm r8, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r9) {
        /*
            r5 = this;
            r5.<init>()
            r5.LIZ = r6
            r5.LIZIZ = r7
            r5.LIZJ = r8
            r5.LIZLLL = r9
            X.0JeR r0 = X.0JeR.LL
            r5.LJ = r0
            X.0JeG r0 = new X.0JeG
            r0.<init>(r5)
            r5.LJII = r0
            X.0AFr r0 = r7.LIZ
            boolean r0 = r0.LJJIJLIJ
            r4 = 0
            r3 = 1
            if (r0 != 0) goto L2b
            X.0ABx r0 = X.0ABx.LIZ
            r0.getClass()
            boolean r0 = X.0ABx.LIZ()
            if (r0 == 0) goto L75
            if (r6 != 0) goto L75
        L2b:
            r0 = 1
        L2c:
            r5.LJIIIZ = r0
            if (r0 != 0) goto L73
            X.0AFr r1 = r7.LIZ
            boolean r0 = r1.LJJIL
            if (r0 != 0) goto L3e
            java.lang.Boolean r0 = r1.LJIILL
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L73
        L3e:
            r0 = 1
        L3f:
            r5.LJIIJ = r0
            if (r0 == 0) goto L71
            X.0AFr r0 = r7.LIZ
            java.lang.Boolean r0 = r0.LJIJI
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L71
            r0 = 1
        L4e:
            r5.LJIIJJI = r0
            X.0AFr r2 = r7.LIZ
            boolean r0 = r2.LIZIZ
            if (r0 == 0) goto L6c
            X.06aJ r1 = r2.LJJJI
            X.06aJ r0 = X.06aJ.WEB_MAIN_DOCUMENT
            if (r1 == r0) goto L6c
            java.lang.Object r1 = r2.LJJJJIZL
            boolean r0 = r1 instanceof android.webkit.WebResourceRequest
            if (r0 == 0) goto L6f
            android.webkit.WebResourceRequest r1 = (android.webkit.WebResourceRequest) r1
            if (r1 == 0) goto L6f
            boolean r0 = r1.isForMainFrame()
            if (r0 != r3) goto L6f
        L6c:
            r5.LJIIL = r4
            return
        L6f:
            r4 = 1
            goto L6c
        L71:
            r0 = 0
            goto L4e
        L73:
            r0 = 0
            goto L3f
        L75:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CQN.<init>(boolean, X.0AVU, X.0ACm, kotlin.jvm.functions.Function1):void");
    }

    public final void LIZ(0dni r6) {
        this.LIZIZ.LIZLLL.LIZJ = r6.getHttpCode();
        0Jij r0 = this.LJIIIIZZ;
        if (r0 != null) {
            0ACn.LIZJ.remove(r0.toString());
        }
        if (!this.LIZIZ.LJIIL && this.LJII.LJI(r6)) {
            0ACm r1 = this.LIZJ;
            this.LIZIZ.LIZ.LJJJJJL.getApplication();
            r1.LIZJ(this);
            return;
        }
        this.LIZIZ.LIZLLL.LIZ("cdn", String.valueOf(r6.getMessage()));
        this.LJ = 0JeR.LLJJIJIIJIL;
        this.LJIILIIL = null;
        this.LIZIZ.LIZIZ = false;
        if (this.LJ != 0JeR.LLJJIJIL) {
            0AX2 r2 = this.LIZIZ.LIZLLL;
            int errorCode = r6.getErrorCode();
            String message = r6.getMessage();
            if (message == null) {
                message = "download failed";
            }
            r2.LIZIZ(errorCode, "cdn", message);
        }
        Function1<? super Boolean, Unit> function1 = this.LIZLLL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        this.LIZLLL = null;
    }

    public final void LIZIZ(String str, C0CQN c0cqn) {
        0AVU r1;
        this.LJI = str;
        this.LJ = 0JeR.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("redirected to ");
        sbLIZ.append(this.LJII.LIZLLL);
        0AJU.LJII("CDNFetcher", C753602y4.LIZIZ(sbLIZ), false);
        if (!this.LJIIL) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("disable to redirect to ");
            sbLIZ2.append(str);
            LIZ(new 0dni(9, 0, C753602y4.LIZIZ(sbLIZ2)));
            return;
        }
        if (c0cqn != null && (r1 = c0cqn.LIZIZ) != null && 07DH.LIZ(r1, this.LIZIZ)) {
            LIZJ();
            return;
        }
        0JeG r12 = this.LJII;
        r12.getClass();
        r12.LIZLLL(UriProtector.parse(str), str);
        r12.LJIJ = r12.LJIIJ || r12.LJIIIZ;
        0ACm r13 = this.LIZJ;
        this.LIZIZ.LIZ.LJJJJJL.getApplication();
        r13.LIZJ(this);
    }

    public final void LIZJ() {
        this.LJ = 0JeR.LLJJIJI;
        this.LIZIZ.LIZIZ = true;
        this.LJIILIIL = null;
        Function1<? super Boolean, Unit> function1 = this.LIZLLL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        this.LIZLLL = null;
    }

    public final boolean LIZLLL(C0CQN c0cqn) throws InterruptedException {
        if (Intrinsics.LJI(c0cqn, this)) {
            0AbX.LIZJ("FETCH_TASK", (06aJ) null, (String) null, (Boolean) null, "unexpected behavior: self-register", (String) null, (String) null, (Throwable) null, (0Aij) null, (0AbT) null, 8174);
            return true;
        }
        this.LJFF = true;
        while (this.LJ == 0JeR.LL) {
            Thread.sleep(10L);
        }
        String str = this.LJI;
        if (str != null) {
            c0cqn.LIZIZ(str, this);
            return true;
        }
        if (1E58.LIZ[this.LJ.ordinal()] != 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("not success, state: ");
            sbLIZ.append(this.LJ);
            0AJU.LIZIZ("CDNFetcher", C753602y4.LIZIZ(sbLIZ), (Throwable) null);
            return false;
        }
        if (!07DH.LIZ(this.LIZIZ, c0cqn.LIZIZ)) {
            return false;
        }
        c0cqn.LJII = this.LJII;
        c0cqn.LIZIZ.LJIJ = 0McR.REUSE;
        c0cqn.LIZJ();
        return true;
    }
}
