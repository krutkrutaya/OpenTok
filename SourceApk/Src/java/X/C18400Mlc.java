package X;

import X.C0MPE;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Mlc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C18400Mlc<EH extends C0MPE> extends AbstractC08100MOc<EH> {
    public C18400Mlc<EH> LIZ;
    public C18400Mlc<EH> LIZIZ;
    public final int LIZJ;
    public int LIZLLL;
    public final List<EH> LJ;

    public C18400Mlc(int i, int i2) {
        this.LJ = new ArrayList();
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public C18400Mlc(int i, int i2, List<EH> list) {
        this.LJ = new ArrayList();
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = new ArrayList(list);
    }

    @Override // X.InterfaceC08090MOb
    public final int LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC08090MOb
    public final int LIZIZ() {
        return this.LIZLLL - this.LIZJ;
    }

    @Override // X.InterfaceC08090MOb
    public final List<EH> LIZJ() {
        return this.LJ;
    }

    public final void LIZLLL(C18400Mlc<EH> c18400Mlc) {
        C18400Mlc<EH> c18400Mlc2 = this.LIZ;
        c18400Mlc2.LIZIZ = c18400Mlc;
        c18400Mlc.LIZ = c18400Mlc2;
        c18400Mlc.LIZIZ = this;
        this.LIZ = c18400Mlc;
    }
}
