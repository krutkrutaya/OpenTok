package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.022P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C022P extends AbstractC333601Tw {
    public final C178000nQ LIZ;
    public final 03SV LIZIZ;
    public final String LIZJ;
    public final 02zH LIZLLL;
    public C0078002o LJ;

    public C022P(C178000nQ c178000nQ) {
        super(c178000nQ);
        this.LIZ = c178000nQ;
        this.LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C01GE.USER.getDir());
        sbLIZ.append("/storage/storage.json");
        this.LIZJ = C753602y4.LIZIZ(sbLIZ);
        this.LIZLLL = 02zF.LIZJ(new C758302yp(this, 1));
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onExit() {
        09dY r3;
        C0078002o c0078002o = this.LJ;
        if (c0078002o != null) {
            C296301Fn c296301Fn = c0078002o.LIZ;
            if (c296301Fn != null) {
                r3 = 0DrL.LIZIZ();
                040A.LIZLLL(c296301Fn.LIZ, (CoroutineContext) null, (040F) null, new C724702tP(r3, null), 3);
            } else {
                r3 = null;
            }
            C022P c022p = c0078002o.LIZJ;
            040A.LIZLLL(c022p.LIZIZ, (CoroutineContext) null, (040F) null, new C688902nd(r3, c022p, null), 3);
        }
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onPause() {
        C0078002o c0078002o = this.LJ;
        if (c0078002o != null) {
            c0078002o.LIZ();
        }
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onStart() {
        if (this.LJ == null) {
            this.LJ = new C0078002o(this);
        }
        this.LJ.LIZIZ();
    }
}
