package X;

/* renamed from: X.0MNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07920MNk {
    public static void LIZ(int i) {
        if (i < 0 || i > 5) {
            throw new IllegalArgumentException(00fM.k4("Invalid register count: %d. Must be between 0 and 5, inclusive.", new Object[]{Integer.valueOf(i)}));
        }
    }

    public static void LIZIZ(int i) {
        if ((i & (-256)) != 0) {
            throw new IllegalArgumentException(00fM.k4("Invalid register: v%d. Must be between v0 and v255, inclusive.", new Object[]{Integer.valueOf(i)}));
        }
    }

    public static void LIZJ(int i) {
        if (i < 0 || i > 65535) {
            throw new IllegalArgumentException(00fM.k4("Invalid inline index: %d. Must be between 0 and 65535, inclusive", new Object[]{Integer.valueOf(i)}));
        }
    }

    public static void LIZLLL(int i) {
        if ((i & (-16)) != 0) {
            throw new IllegalArgumentException(00fM.k4("Invalid register: v%d. Must be between v0 and v15, inclusive.", new Object[]{Integer.valueOf(i)}));
        }
    }

    public static void LJ(int i) {
        if ((i & (-256)) != 0) {
            throw new IllegalArgumentException(00fM.k4("Invalid register count: %d. Must be between 0 and 255, inclusive.", new Object[]{Integer.valueOf(i)}));
        }
    }

    public static void LJFF(int i) {
        if (i < -32768 || i > 32767) {
            throw new IllegalArgumentException(00fM.k4("Invalid code offset: %d. Must be between -32768 and 32767, inclusive.", new Object[]{Integer.valueOf(i)}));
        }
    }

    public static void LJI(int i) {
        if (i < -32768 || i > 32767) {
            throw new IllegalArgumentException(00fM.k4("Invalid literal value: %d. Must be between -32768 and 32767, inclusive.", new Object[]{Integer.valueOf(i)}));
        }
    }

    public static void LJII(int i) {
        if (((-65536) & i) != 0) {
            throw new IllegalArgumentException(00fM.k4("Invalid register: v%d. Must be between v0 and v65535, inclusive.", new Object[]{Integer.valueOf(i)}));
        }
    }

    public static void LJIIIIZZ(int i, int i2) {
        if (i > i2) {
            if (i2 != 0) {
                throw new IllegalArgumentException(00fM.k4("Invalid value_arg value %d for an encoded_value. Expecting 0..%d, inclusive", new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}));
            }
            throw new IllegalArgumentException(00fM.k4("Invalid value_arg value %d for an encoded_value. Expecting 0", new Object[]{Integer.valueOf(i)}));
        }
    }

    public static void LJIIIZ(int i) {
        if (i < 0 || i > 65535) {
            throw new IllegalArgumentException(00fM.k4("Invalid vtable index: %d. Must be between 0 and 65535, inclusive", new Object[]{Integer.valueOf(i)}));
        }
    }
}
