package X;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* renamed from: X.03ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C150303ia extends C150203iZ {
    public static void LIZJ(File file, String str) {
        Charset charset = Charsets.UTF_8;
        FileOutputStream fileOutputStream = new FileOutputStream(file, true);
        try {
            LJIIJJI(str, fileOutputStream, charset);
            056Q.LIZ(fileOutputStream, (Throwable) null);
        } finally {
        }
    }

    public static void LIZLLL(File file, Function1 function1) {
        055v.LIZ(new BufferedReader(new InputStreamReader(new FileInputStream(file), Charsets.UTF_8)), function1);
    }

    public static final byte[] LJ(File file) {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("File ");
                sbLIZ.append(file);
                sbLIZ.append(" is too big (");
                sbLIZ.append(length);
                sbLIZ.append(" bytes) to fit in memory.");
                throw new OutOfMemoryError(02y4.LIZIZ(sbLIZ));
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                if (i4 < 0) {
                    break;
                }
                i2 -= i4;
                i3 += i4;
            }
            if (i2 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
            } else {
                int i5 = fileInputStream.read();
                if (i5 != -1) {
                    0qJC r2 = new 0qJC();
                    r2.write(i5);
                    071Y.LIZ(fileInputStream, r2);
                    int size = r2.size() + i;
                    if (size < 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("File ");
                        sbLIZ2.append(file);
                        sbLIZ2.append(" is too big to fit in memory.");
                        throw new OutOfMemoryError(02y4.LIZIZ(sbLIZ2));
                    }
                    byte[] bArrLIZ = r2.LIZ();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    System.arraycopy(bArrLIZ, 0, bArrCopyOf, i, r2.size());
                }
            }
            056Q.LIZ(fileInputStream, (Throwable) null);
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static List LJFF(File file) {
        Charset charset = Charsets.UTF_8;
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), charset));
        try {
            Iterator it = 055v.LIZIZ(bufferedReader).iterator();
            while (it.hasNext()) {
                arrayList.add((String) it.next());
            }
            056Q.LIZ(bufferedReader, (Throwable) null);
            return arrayList;
        } finally {
        }
    }

    public static final String LJI(File file, Charset charset) {
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strLIZLLL = 055v.LIZLLL(inputStreamReader);
            056Q.LIZ(inputStreamReader, (Throwable) null);
            return strLIZLLL;
        } finally {
        }
    }

    public static final void LJIIIIZZ(File file, byte[] bArr) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            056Q.LIZ(fileOutputStream, (Throwable) null);
        } finally {
        }
    }

    public static final void LJIIIZ(File file, String str, Charset charset) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            LJIIJJI(str, fileOutputStream, charset);
            056Q.LIZ(fileOutputStream, (Throwable) null);
        } finally {
        }
    }

    public static final void LJIIJJI(String str, OutputStream outputStream, Charset charset) throws IOException {
        if (str.length() < 16384) {
            outputStream.write(str.getBytes(charset));
            return;
        }
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charset.newEncoder().onMalformedInput(CodingErrorAction.REPLACE).onUnmappableCharacter(CodingErrorAction.REPLACE);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())) * 8192);
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int iMin = Math.min(8192 - i2, str.length() - i);
            int i3 = i + iMin;
            str.getChars(i, i3, charBufferAllocate.array(), i2);
            charBufferAllocate.limit(iMin + i2);
            i2 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i3 == str.length()).isUnderflow()) {
                throw new IllegalStateException("Check failed.");
            }
            outputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i2 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i = i3;
        }
    }
}
