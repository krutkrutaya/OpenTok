package X;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.00Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C040900Fh {
    public static C040700Ff LIZ(InterfaceC040800Fg interfaceC040800Fg) throws IOException {
        interfaceC040800Fg.LIZ(4);
        int unsignedShort = interfaceC040800Fg.readUnsignedShort();
        if (unsignedShort > 100) {
            throw new IOException("Cannot read metadata.");
        }
        interfaceC040800Fg.LIZ(6);
        int i = 0;
        while (true) {
            if (i >= unsignedShort) {
                break;
            }
            int iLIZIZ = interfaceC040800Fg.LIZIZ();
            interfaceC040800Fg.LIZ(4);
            long jLIZJ = interfaceC040800Fg.LIZJ();
            interfaceC040800Fg.LIZ(4);
            if (1835365473 != iLIZIZ) {
                i++;
            } else if (jLIZJ != -1) {
                interfaceC040800Fg.LIZ((int) (jLIZJ - interfaceC040800Fg.getPosition()));
                interfaceC040800Fg.LIZ(12);
                long jLIZJ2 = interfaceC040800Fg.LIZJ();
                for (int i2 = 0; i2 < jLIZJ2; i2++) {
                    int iLIZIZ2 = interfaceC040800Fg.LIZIZ();
                    long jLIZJ3 = interfaceC040800Fg.LIZJ();
                    long jLIZJ4 = interfaceC040800Fg.LIZJ();
                    if (1164798569 == iLIZIZ2 || 1701669481 == iLIZIZ2) {
                        return new C040700Ff(jLIZJ3 + jLIZJ, jLIZJ4);
                    }
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static C408701jX LIZIZ(0pgj r8) throws IOException {
        C346401Yu c346401Yu = new C346401Yu(r8);
        C040700Ff c040700FfLIZ = LIZ(c346401Yu);
        c346401Yu.LIZ((int) (c040700FfLIZ.LIZ - c346401Yu.LIZLLL));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) c040700FfLIZ.LIZIZ);
        int i = r8.read(byteBufferAllocate.array());
        if (i == c040700FfLIZ.LIZIZ) {
            C408701jX c408701jX = new C408701jX();
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            c408701jX.LIZIZ(byteBufferAllocate.getInt(byteBufferAllocate.position()) + byteBufferAllocate.position(), byteBufferAllocate);
            return c408701jX;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Needed ");
        sbLIZ.append(c040700FfLIZ.LIZIZ);
        sbLIZ.append(" bytes, got ");
        sbLIZ.append(i);
        throw new IOException(C753602y4.LIZIZ(sbLIZ));
    }
}
