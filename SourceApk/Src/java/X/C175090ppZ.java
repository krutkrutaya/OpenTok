package X;

import com.ss.lyrax.core.transcoder.LyraxTranscoderAudioCodecType;

/* renamed from: X.0ppZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C175090ppZ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxTranscoderAudioCodecType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxTranscoderAudioCodecType.AUDIOCODEC_AAC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxTranscoderAudioCodecType.AUDIOCODEC_OPUS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
