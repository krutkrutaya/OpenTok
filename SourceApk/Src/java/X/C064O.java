package X;

import b6s.c;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import java.nio.charset.Charset;
import okio.ByteString;

/* renamed from: X.064O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C064O implements Closeable {
    public Reader reader;

    private Charset charset() {
        03K2 r1 = contentType();
        return r1 != null ? r1.LIZ(c.LJIIIIZZ) : c.LJIIIIZZ;
    }

    public static C064O create(final 03K2 r1, final long j, final C05rW c05rW) {
        if (c05rW != null) {
            return new C064O() { // from class: X.065E
                @Override // X.C064O
                public final long contentLength() {
                    return j;
                }

                @Override // X.C064O
                public final 03K2 contentType() {
                    return r1;
                }

                @Override // X.C064O
                public final C05rW source() {
                    return c05rW;
                }
            };
        }
        throw new NullPointerException("source == null");
    }

    public static C064O create(03K2 r4, String str) {
        Charset charset = c.LJIIIIZZ;
        if (r4 != null) {
            Charset charsetLIZ = r4.LIZ((Charset) null);
            if (charsetLIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r4);
                sbLIZ.append("; charset=utf-8");
                r4 = 03K2.LIZJ(02y4.LIZIZ(sbLIZ));
            } else {
                charset = charsetLIZ;
            }
        }
        C040505rn c040505rn = new C040505rn();
        c040505rn.LLF(0, str.length(), str, charset);
        return create(r4, c040505rn.LLJJIJI, c040505rn);
    }

    public static C064O create(03K2 r3, ByteString byteString) {
        C040505rn c040505rn = new C040505rn();
        byteString.write$jvm(c040505rn);
        return create(r3, byteString.size(), c040505rn);
    }

    public static C064O create(03K2 r3, byte[] bArr) {
        C040505rn c040505rn = new C040505rn();
        c040505rn.LJLI(0, bArr, bArr.length);
        return create(r3, bArr.length, c040505rn);
    }

    public final InputStream byteStream() {
        return source().LJJIL();
    }

    public final byte[] bytes() throws IOException {
        long jContentLength = contentLength();
        if (jContentLength > 2147483647L) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot buffer entire body for content length: ");
            sbLIZ.append(jContentLength);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        C05rW c05rWSource = source();
        try {
            byte[] bArrLJJZZIII = c05rWSource.LJJZZIII();
            c.LJ(c05rWSource);
            if (jContentLength == -1 || jContentLength == bArrLJJZZIII.length) {
                return bArrLJJZZIII;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Content-Length (");
            sbLIZ2.append(jContentLength);
            sbLIZ2.append(") and stream length (");
            sbLIZ2.append(bArrLJJZZIII.length);
            sbLIZ2.append(") disagree");
            throw new IOException(02y4.LIZIZ(sbLIZ2));
        } catch (Throwable th) {
            c.LJ(c05rWSource);
            throw th;
        }
    }

    public final Reader charStream() {
        Reader reader = this.reader;
        if (reader != null) {
            return reader;
        }
        0qz4 r2 = new 0qz4(source(), charset());
        this.reader = r2;
        return r2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        c.LJ(source());
    }

    public abstract long contentLength();

    public abstract 03K2 contentType();

    public abstract C05rW source();

    public final String string() throws IOException {
        C05rW c05rWSource = source();
        try {
            return c05rWSource.LJJJLL(c.LIZIZ(c05rWSource, charset()));
        } finally {
            c.LJ(c05rWSource);
        }
    }
}
