package X;

/* renamed from: X.0fqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public /* synthetic */ class C160430fqt {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC160440fqu.values().length];
        try {
            iArr[EnumC160440fqu.UPLOAD_IN_PROGRESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC160440fqu.UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC160440fqu.UPLOAD_FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC160440fqu.UPLOAD_SUCCESS_PUBLISHED_TO_COURSE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EnumC160440fqu.UNKNOWN.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC160280fqe.values().length];
        try {
            iArr2[EnumC160280fqe.GRAY_OUT_FOR_UNDER_REVIEW.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[EnumC160280fqe.GRAY_OUT_FOR_TIME_EXPIRATION.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[EnumC160280fqe.GRAY_OUT_FOR_FREQUENCY_CONTROL.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        LIZIZ = iArr2;
    }
}
