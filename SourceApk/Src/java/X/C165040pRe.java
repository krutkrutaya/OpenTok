package X;

import com.ss.lyrax.core.LyraxErrorCode;

/* renamed from: X.0pRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C165040pRe {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxErrorCode.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxErrorCode.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxErrorCode.INVALID_STATE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxErrorCode.INVALID_PARAMS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxErrorCode.NOT_SUPPORT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LyraxErrorCode.FAILURE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
