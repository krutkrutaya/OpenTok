package X;

/* renamed from: X.0FIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FIE implements 092n<Long> {
    public static final C0FIE LIZ = new C0FIE();
    public static final C0FI7 LIZIZ = new C0FI7("kotlin.Long", new C0FI8() { // from class: X.0FIO
    });

    public final Object deserialize(097b r3) {
        return Long.valueOf(r3.LJJIFFI());
    }

    public final 097D getDescriptor() {
        return LIZIZ;
    }

    public final void serialize(0BYD r3, Object obj) {
        r3.LJIJJLI(((Number) obj).longValue());
    }
}
