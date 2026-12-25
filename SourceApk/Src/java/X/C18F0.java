package X;

/* renamed from: X.18F0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C18F0 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C18F1.values().length];
        try {
            iArr[C18F1.SERVER_GAME_PLAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C18F1.CLIENT_GAME_PLAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
