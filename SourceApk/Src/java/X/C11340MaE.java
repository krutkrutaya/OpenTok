package X;

import java.util.function.Function;

/* renamed from: X.0MaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11340MaE {
    public static final C11350MaF LIZ = new C11350MaF();
    public static final C11360MaG LIZIZ = new Function<C0MMH, C0MMK>() { // from class: X.0MaG
        @Override // java.util.function.Function
        public final C0MMK apply(C0MMH c0mmh) {
            C0MMH c0mmh2 = c0mmh;
            C0MMK c0mmkLLIIJI = c0mmh2.LLIIJI();
            if (c0mmkLLIIJI != null) {
                return c0mmkLLIIJI;
            }
            String type = c0mmh2.getType();
            char cCharAt = type.charAt(0);
            if (cCharAt == 'F') {
                return new C0MSX(0.0f);
            }
            if (cCharAt != 'L') {
                if (cCharAt == 'S') {
                    return new C0MSR((short) 0);
                }
                if (cCharAt == 'I') {
                    return new C08010MNt(0);
                }
                if (cCharAt == 'J') {
                    return new C09040MRs(0L);
                }
                if (cCharAt == 'Z') {
                    return C09300MSs.LLJJIJIIJIL;
                }
                if (cCharAt != '[') {
                    switch (cCharAt) {
                        case 'B':
                            return new C09010MRp((byte) 0);
                        case 'C':
                            return new C0MSU((char) 0);
                        case 'D':
                            return new C09120MSa(0.0d);
                        default:
                            throw new C0MPZ("Unrecognized type: %s", type);
                    }
                }
            }
            return C08440MPk.LL;
        }
    };
}
