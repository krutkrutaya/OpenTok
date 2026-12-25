package X;

/* renamed from: X.0uE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0uE1 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0uE0.values().length];
        try {
            iArr[C0uE0.KEEP_CHATS_ARCHIVED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0uE0.AUTO_ARCHIVE_INACTIVE_CHATS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0uE0.PIN_TO_TOP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C0uE0.AUTO_ARCHIVE_BULLETIN_BOARDS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
