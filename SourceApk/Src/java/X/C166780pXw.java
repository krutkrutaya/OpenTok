package X;

import com.ss.lyrax.core.video.LyraxVideoEncoderPreference;

/* renamed from: X.0pXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C166780pXw {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxVideoEncoderPreference.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxVideoEncoderPreference.DISABLED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxVideoEncoderPreference.MAINTAIN_FRAMERATE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxVideoEncoderPreference.MAINTAIN_QUALITY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxVideoEncoderPreference.BALANCE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
