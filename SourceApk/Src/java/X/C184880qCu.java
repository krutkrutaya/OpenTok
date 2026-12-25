package X;

import java.io.InputStream;
import kotlin.text.Charsets;

/* renamed from: X.0qCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184880qCu implements InterfaceC184910qCx {
    public final C184870qCt LIZ;

    public C184880qCu(InputStream inputStream) {
        this.LIZ = new C184870qCt(inputStream, Charsets.UTF_8);
    }

    @Override // X.InterfaceC184910qCx
    public final int LIZ(char[] cArr, int i, int i2) {
        return this.LIZ.LIZ(cArr, i, i2);
    }

    public final void LIZIZ() {
        C184870qCt c184870qCt = this.LIZ;
        c184870qCt.getClass();
        C184900qCw c184900qCw = C184900qCw.LIZJ;
        byte[] bArrArray = c184870qCt.LIZJ.array();
        synchronized (c184900qCw) {
            int i = c184900qCw.LIZIZ;
            if (bArrArray.length + i < 0BZ7.LIZ) {
                c184900qCw.LIZIZ = i + (bArrArray.length / 2);
                c184900qCw.LIZ.addLast(bArrArray);
            }
        }
    }
}
