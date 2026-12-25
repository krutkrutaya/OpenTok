package X;

import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185980iId {
    public static final long LJIIIIZZ = C07670GHm.LJII(10, EnumC07660GHl.SECONDS);
    public final C0iGN LIZ;
    public final Object LIZIZ;
    public final 09dY LIZJ = 0DrL.LIZIZ();
    public final 09dY LIZLLL = 0DrL.LIZIZ();
    public final 08BE LJ;
    public final 08BE LJFF;
    public 0aKM LJI;
    public 06kK LJII;

    public C185980iId(C0iGN c0iGN, Object obj) {
        this.LIZ = c0iGN;
        this.LIZIZ = obj;
        08BE r0 = 08Bp.LIZ(0, (048R) null, (Function1) null, 6);
        this.LJ = r0;
        this.LJFF = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0111 A[Catch: all -> 0x0182, TryCatch #1 {all -> 0x0182, blocks: (B:29:0x0109, B:31:0x0111), top: B:63:0x0109 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.Boolean> r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185980iId.LIZ(X.03z4):java.lang.Object");
    }

    public final boolean LIZIZ() {
        return this.LIZLLL.isCompleted();
    }

    public final void LIZJ() {
        if (LIZIZ()) {
            return;
        }
        this.LIZJ.LJJJZ(Unit.LIZ);
        C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbRendererReady", new Pair("scene", this.LIZ));
    }

    public final void LIZLLL() {
        if (this.LIZLLL.isCompleted()) {
            return;
        }
        this.LIZLLL.LJJJZ(Unit.LIZ);
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[2];
        boolean z = false;
        pairArr[0] = new Pair("scene", this.LIZ);
        if (!this.LIZJ.isCompleted() && this.LJI != null) {
            z = true;
        }
        pairArr[1] = new Pair("pending", Boolean.valueOf(z));
        C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbRendererReleased", pairArr);
        06kK r1 = this.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJ.LIZ(new CancellationException("Board renderer was released"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object LJ(0aKM r12, 03LW r13, 03z4<? super Boolean> r14) throws 09uT {
        String str;
        if (r12 instanceof 0aKQ) {
            str = "Render";
        } else {
            if (!(r12 instanceof 0aKO)) {
                throw new 09uT();
            }
            str = "Clear";
        }
        C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbRequestSubmitted", new Pair("scene", this.LIZ), new Pair("request", str));
        return 03SW.LJ(new C185960iIb(r12, this, str, null, r13), r14);
    }
}
