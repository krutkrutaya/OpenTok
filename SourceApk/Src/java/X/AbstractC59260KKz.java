package X;

/* renamed from: X.0KKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC59260KKz {
    public static final byte[] LIZ = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};
    public static final C0KL1 LIZIZ = new ThreadLocal<byte[]>() { // from class: X.0KL1
        @Override // java.lang.ThreadLocal
        public final byte[] initialValue() {
            return new byte[20];
        }
    };

    public final void LIZ(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            LIZLLL((byte) str.charAt(i));
        }
    }

    public final void LIZIZ(double d) {
        long j = (long) d;
        if (d != j || -9.223372036854776E18d > d || d > 9.223372036854776E18d) {
            LIZ(String.valueOf(d));
        } else {
            LIZJ(j);
        }
    }

    public final void LIZJ(long j) {
        boolean z;
        if (j == 0) {
            LIZLLL((byte) 48);
            return;
        }
        if (j == Long.MIN_VALUE) {
            LIZ("-9223372036854775808");
            return;
        }
        C0KL1 c0kl1 = LIZIZ;
        byte[] bArr = c0kl1.get();
        if (bArr == null) {
            bArr = new byte[20];
            c0kl1.set(bArr);
        }
        int i = 0;
        if (j < 0) {
            j = -j;
            z = true;
        } else {
            z = false;
        }
        while (j > 0) {
            long j2 = 10;
            bArr[i] = (byte) (((int) (j % j2)) + 48);
            j /= j2;
            i++;
        }
        if (z) {
            LIZLLL((byte) 45);
        }
        while (true) {
            i--;
            if (i < 0) {
                return;
            } else {
                LIZLLL(bArr[i]);
            }
        }
    }

    public abstract void LIZLLL(byte b);

    public final void LJ(String str) {
        int i;
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == '\"') {
                LIZLLL((byte) 92);
                LIZLLL((byte) 34);
            } else if (cCharAt == '\\') {
                LIZLLL((byte) 92);
                LIZLLL((byte) 92);
            } else if (cCharAt == '\n') {
                LIZLLL((byte) 92);
                LIZLLL((byte) 110);
            } else if (cCharAt == '\r') {
                LIZLLL((byte) 92);
                LIZLLL((byte) 114);
            } else if (cCharAt == '\t') {
                LIZLLL((byte) 92);
                LIZLLL((byte) 116);
            } else if (cCharAt < ' ') {
                LIZLLL((byte) 92);
                LIZLLL((byte) 117);
                int iLIZ = 05QG.LIZ(12, 0, -4);
                if (iLIZ <= 12) {
                    while (true) {
                        LIZLLL(LIZ[(cCharAt >> i) & 15]);
                        i = i != iLIZ ? i - 4 : 12;
                    }
                }
            } else if (cCharAt <= 127) {
                LIZLLL((byte) cCharAt);
            } else if (cCharAt <= 2047) {
                LIZLLL((byte) ((cCharAt >> 6) | 192));
                LIZLLL((byte) ((cCharAt & '?') | 128));
            } else {
                LIZLLL((byte) ((cCharAt >> '\f') | 224));
                LIZLLL((byte) (((cCharAt >> 6) & 63) | 128));
                LIZLLL((byte) ((cCharAt & '?') | 128));
            }
        }
    }
}
