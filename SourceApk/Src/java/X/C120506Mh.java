package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* renamed from: X.06Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C120506Mh {
    public final C121706Mt LIZ;
    public InterfaceC135106Rx LIZIZ;
    public C122906Nf LIZJ;
    public final List<03Ys> LIZLLL;
    public final List<C06LK> LJ;
    public final List<AbstractC116806Kw> LJFF;
    public Executor LJI;

    public C120506Mh() {
        C121706Mt c121706Mt = C121706Mt.LIZ;
        this.LIZLLL = new CopyOnWriteArrayList();
        this.LJ = new ArrayList();
        this.LJFF = new ArrayList();
        this.LIZ = c121706Mt;
    }

    public final void LIZ(AbstractC116806Kw abstractC116806Kw) {
        List<AbstractC116806Kw> list = this.LJFF;
        C06NW.LIZ(abstractC116806Kw, "factory == null");
        ((ArrayList) list).add(abstractC116806Kw);
    }

    public final void LIZIZ(C06LK c06lk) {
        List<C06LK> list = this.LJ;
        C06NW.LIZ(c06lk, "factory == null");
        ((ArrayList) list).add(c06lk);
    }

    public final void LIZJ(03Ys r2) {
        C06NW.LIZ(r2, "interceptor == null");
        ((CopyOnWriteArrayList) this.LIZLLL).add(r2);
    }

    public final void LIZLLL(String str) {
        if (str == null || str.trim().length() == 0) {
            throw new NullPointerException("Endpoint may not be blank.");
        }
        this.LIZJ = new C122906Nf(str, "default");
    }
}
