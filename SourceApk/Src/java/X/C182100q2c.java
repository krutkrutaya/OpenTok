package X;

import java.nio.ByteBuffer;

/* renamed from: X.0q2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182100q2c {
    /* JADX WARN: Removed duplicated region for block: B:118:0x0227 A[EDGE_INSN: B:118:0x0227->B:114:0x0227 BREAK  A[LOOP:0: B:20:0x006f->B:98:0x01cf], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String[] LIZ(X.InterfaceC182120q2e r32) {
        /*
            Method dump skipped, instructions count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182100q2c.LIZ(X.0q2e):java.lang.String[]");
    }

    public static int LIZIZ(InterfaceC182120q2e interfaceC182120q2e, ByteBuffer byteBuffer, long j) {
        LIZLLL(interfaceC182120q2e, byteBuffer, 2, j);
        return byteBuffer.getShort() & 65535;
    }

    public static long LIZJ(InterfaceC182120q2e interfaceC182120q2e, ByteBuffer byteBuffer, long j) {
        LIZLLL(interfaceC182120q2e, byteBuffer, 4, j);
        return byteBuffer.getInt() & 4294967295L;
    }

    public static void LIZLLL(InterfaceC182120q2e interfaceC182120q2e, ByteBuffer byteBuffer, int i, long j) {
        int iLJJJZ;
        byteBuffer.position(0);
        byteBuffer.limit(i);
        while (byteBuffer.remaining() > 0 && (iLJJJZ = interfaceC182120q2e.LJJJZ(byteBuffer, j)) != -1) {
            j += iLJJJZ;
        }
        if (byteBuffer.remaining() > 0) {
            throw new C182110q2d("ELF file truncated");
        }
        byteBuffer.position(0);
    }
}
