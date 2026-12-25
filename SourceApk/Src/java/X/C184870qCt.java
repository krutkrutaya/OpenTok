package X;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;

/* renamed from: X.0qCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184870qCt {
    public final InputStream LIZ;
    public final CharsetDecoder LIZIZ;
    public final ByteBuffer LIZJ;
    public boolean LIZLLL;
    public char LJ;

    public C184870qCt(InputStream inputStream, Charset charset) {
        byte[] bArr;
        this.LIZ = inputStream;
        this.LIZIZ = charset.newDecoder().onMalformedInput(CodingErrorAction.REPLACE).onUnmappableCharacter(CodingErrorAction.REPLACE);
        C184900qCw c184900qCw = C184900qCw.LIZJ;
        synchronized (c184900qCw) {
            bArr = (byte[]) c184900qCw.LIZ.LJIJ();
            if (bArr != null) {
                c184900qCw.LIZIZ -= bArr.length / 2;
            } else {
                bArr = null;
            }
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr == null ? new byte[8196] : bArr);
        this.LIZJ = byteBufferWrap;
        byteBufferWrap.flip();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZ(char[] r10, int r11, int r12) throws java.nio.charset.CharacterCodingException {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184870qCt.LIZ(char[], int, int):int");
    }
}
