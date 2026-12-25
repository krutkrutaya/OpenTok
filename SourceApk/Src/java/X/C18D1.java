package X;

/* renamed from: X.18D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18D1 implements InterfaceC2845718Br {
    public final /* synthetic */ C18D2 LIZ;
    public final /* synthetic */ InterfaceC2845718Br LIZIZ;
    public final /* synthetic */ C18D3 LIZJ;

    public C18D1(C18D2 c18d2, InterfaceC2845718Br interfaceC2845718Br, C18D3 c18d3) {
        this.LIZ = c18d2;
        this.LIZIZ = interfaceC2845718Br;
        this.LIZJ = c18d3;
    }

    @Override // X.InterfaceC2845718Br
    public final void LIZ(C2846918Cd c2846918Cd) {
        C18D2 c18d2 = this.LIZ;
        int i = c18d2.LIZIZ + 1;
        if (!c2846918Cd.LIZ) {
            c18d2.LIZIZ = 0;
            InterfaceC2845718Br interfaceC2845718Br = this.LIZIZ;
            if (interfaceC2845718Br != null) {
                interfaceC2845718Br.LIZ(c2846918Cd);
                return;
            }
            return;
        }
        if (i < 0 || i >= c18d2.LIZ.size()) {
            if (i == this.LIZ.LIZ.size()) {
                this.LIZ.LIZIZ = 0;
                InterfaceC2845718Br interfaceC2845718Br2 = this.LIZIZ;
                if (interfaceC2845718Br2 != null) {
                    interfaceC2845718Br2.LIZ(c2846918Cd);
                    return;
                }
                return;
            }
            return;
        }
        C18D2 c18d22 = this.LIZ;
        int i2 = c18d22.LIZIZ + 1;
        c18d22.LIZIZ = i2;
        C18D0 c18d0 = (C18D0) 03SI.LJJLIIIJ(i2, c18d22.LIZ);
        if (c18d0 != null) {
            C18D3 c18d3 = this.LIZJ;
            C18D1 c18d1 = new C18D1(this.LIZ, this.LIZIZ, c18d3);
            if (c18d3.LIZ == C18DC.APPLY) {
                c18d0.LIZIZ(c18d3, c18d1, c2846918Cd);
            } else {
                c18d0.LIZJ(c18d3, c18d1);
            }
        }
    }

    @Override // X.InterfaceC2845718Br
    public final void onProgress(int i) {
        InterfaceC2845718Br interfaceC2845718Br = this.LIZIZ;
        if (interfaceC2845718Br != null) {
            interfaceC2845718Br.onProgress(i);
        }
    }
}
