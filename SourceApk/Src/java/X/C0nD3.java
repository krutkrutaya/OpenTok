package X;

import com.bytedance.mt.protector.impl.string2number.CastShortProtector;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ND3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0ND3 {
    public 0qr4 LIZ;

    public static List LJFF(C0NGU c0ngu) {
        StringBuilder sb = new StringBuilder(100);
        if (c0ngu instanceof 13Tq) {
            sb.append("GET ");
            sb.append(((13Tq) c0ngu).LIZJ());
            sb.append(" HTTP/1.1");
        } else {
            if (!(c0ngu instanceof 13Tv)) {
                throw new IllegalArgumentException("unknown role");
            }
            sb.append("HTTP/1.1 101 ");
            sb.append(((13Tv) c0ngu).LIZ());
        }
        sb.append("\r\n");
        Iterator<String> itLIZLLL = c0ngu.LIZLLL();
        while (itLIZLLL.hasNext()) {
            String next = itLIZLLL.next();
            String strLIZIZ = c0ngu.LIZIZ(next);
            sb.append(next);
            sb.append(": ");
            sb.append(strLIZIZ);
            sb.append("\r\n");
        }
        sb.append("\r\n");
        byte[] bytes = sb.toString().getBytes(StandardCharsets.US_ASCII);
        c0ngu.getContent();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(0 + bytes.length);
        byteBufferAllocate.put(bytes);
        byteBufferAllocate.flip();
        return Collections.singletonList(byteBufferAllocate);
    }

    public static String LJIIIZ(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
        byte b = 48;
        while (byteBuffer.hasRemaining()) {
            byte b2 = byteBuffer.get();
            byteBufferAllocate.put(b2);
            if (b == 13 && b2 == 10) {
                byteBufferAllocate.limit(byteBufferAllocate.position() - 2);
                byteBufferAllocate.position(0);
                return new String(byteBufferAllocate.array(), 0, byteBufferAllocate.limit(), StandardCharsets.US_ASCII);
            }
            b = b2;
        }
        byteBuffer.position(byteBuffer.position() - byteBufferAllocate.position());
        return null;
    }

    public abstract 0dfi LIZ(13Tr r1, 13Tv r2);

    public abstract 0dfi LIZIZ(13Tq r1);

    public abstract C0ND4 LIZJ();

    public abstract ByteBuffer LIZLLL(C0NCI c0nci);

    public abstract List<C0NCI> LJ(String str, boolean z);

    public abstract 0Uyd LJI();

    public abstract 13Tr LJII(13Ts r1);

    public abstract void LJIIIIZZ(C0NF7 c0nf7, C0NCI c0nci);

    public abstract void LJIIJ();

    public abstract List<C0NCI> LJIIJJI(ByteBuffer byteBuffer);

    public final C0NGV LJIIL(ByteBuffer byteBuffer) {
        13Tt r3;
        0qr4 r7 = this.LIZ;
        String strLJIIIZ = LJIIIZ(byteBuffer);
        if (strLJIIIZ == null) {
            throw new 0bM2(byteBuffer.capacity() + 128);
        }
        String[] strArrSplit = strLJIIIZ.split(" ", 3);
        if (strArrSplit.length != 3) {
            throw new 1bK6();
        }
        if (r7 == 0qr4.CLIENT) {
            if (!"101".equals(strArrSplit[1])) {
                throw new 1bK6(00fM.k4("Invalid status code received: %s Status line: %s", new Object[]{strArrSplit[1], strLJIIIZ}));
            }
            if (!"HTTP/1.1".equalsIgnoreCase(strArrSplit[0])) {
                throw new 1bK6(00fM.k4("Invalid status line received: %s Status line: %s", new Object[]{strArrSplit[0], strLJIIIZ}));
            }
            r3 = new 13Tt();
            CastShortProtector.parseShort(strArrSplit[1]);
            r3.LIZIZ = strArrSplit[2];
        } else {
            if (!"GET".equalsIgnoreCase(strArrSplit[0])) {
                throw new 1bK6(00fM.k4("Invalid request method received: %s Status line: %s", new Object[]{strArrSplit[0], strLJIIIZ}));
            }
            if (!"HTTP/1.1".equalsIgnoreCase(strArrSplit[2])) {
                throw new 1bK6(00fM.k4("Invalid status line received: %s Status line: %s", new Object[]{strArrSplit[2], strLJIIIZ}));
            }
            r3 = new 13Ts();
            String str = strArrSplit[1];
            if (str == null) {
                throw new IllegalArgumentException("http resource descriptor must not be null");
            }
            ((13Ts) r3).LIZIZ = str;
        }
        String strLJIIIZ2 = LJIIIZ(byteBuffer);
        while (strLJIIIZ2 != null) {
            if (strLJIIIZ2.length() <= 0) {
                return r3;
            }
            String[] strArrSplit2 = strLJIIIZ2.split(":", 2);
            if (strArrSplit2.length != 2) {
                throw new 1bK6("not an http header");
            }
            if (r3.LJ(strArrSplit2[0])) {
                String str2 = strArrSplit2[0];
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r3.LIZIZ(strArrSplit2[0]));
                sbLIZ.append("; ");
                sbLIZ.append(strArrSplit2[1].replaceFirst("^ +", ""));
                r3.LJFF(str2, 02y4.LIZIZ(sbLIZ));
            } else {
                r3.LJFF(strArrSplit2[0], strArrSplit2[1].replaceFirst("^ +", ""));
            }
            strLJIIIZ2 = LJIIIZ(byteBuffer);
        }
        throw new 0bM2();
    }

    public String toString() {
        return getClass().getSimpleName();
    }
}
