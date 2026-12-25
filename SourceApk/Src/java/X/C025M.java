package X;

import java.io.IOException;

/* renamed from: X.025M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C025M extends C370801dQ {
    public final C370801dQ LIZIZ;
    public long LIZJ;

    public C025M(C370801dQ c370801dQ) {
        this.LIZIZ = c370801dQ;
    }

    @Override // X.C370801dQ
    public final void LIZ() throws IOException {
        this.LIZIZ.LIZ();
    }

    @Override // X.C370801dQ
    public final void LIZIZ(byte[] bArr, int i) throws IOException {
        this.LIZIZ.LIZIZ(bArr, i);
        this.LIZJ += i;
    }

    @Override // X.C370801dQ, X.C00Q1
    public final void close() throws IOException {
        this.LIZIZ.close();
    }
}
