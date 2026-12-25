package X;

/* renamed from: X.14ZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C14ZW {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C14ZV.values().length];
        try {
            iArr[C14ZV.READY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C14ZV.LOADING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C14ZV.SUCCESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C14ZV.SHOW_DIALOG_FAIL_AUTO_IDV.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C14ZV.SHOW_DIALOG_RETRY.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
