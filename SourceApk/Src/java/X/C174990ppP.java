package X;

import com.ss.lyrax.core.transcoder.LyraxTranscoderAudioCodecProfile;

/* renamed from: X.0ppP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C174990ppP {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxTranscoderAudioCodecProfile.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxTranscoderAudioCodecProfile.AACPROFILE_LC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxTranscoderAudioCodecProfile.AACPROFILE_HEV1.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxTranscoderAudioCodecProfile.AACPROFILE_HEV2.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
