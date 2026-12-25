package X;

/* renamed from: X.0sE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C0sE8 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0sE9.values().length];
        try {
            iArr[C0sE9.RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0sE9.RUNNING_STATE_WITHOUT_COUNT_DOWN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0sE9.RUNNING_STATE_SHOW_TIME.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
