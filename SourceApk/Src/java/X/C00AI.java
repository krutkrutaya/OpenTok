package X;

/* renamed from: X.00AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C00AI {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C01HH.values().length];
        try {
            iArr[C01HH.None.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C01HH.Redirected.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C01HH.Cancelled.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C01HH.RedirectCancelled.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC494101xJ.values().length];
        try {
            iArr2[EnumC494101xJ.Active.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC494101xJ.Captured.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[EnumC494101xJ.ActiveParent.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[EnumC494101xJ.Inactive.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        LIZIZ = iArr2;
    }
}
