package X;

import com.ss.lyrax.core.audio.LyraxAudioCodecType;

/* renamed from: X.0pjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C171540pjq {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioCodecType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioCodecType.PCM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioCodecType.OPUS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioCodecType.AAC.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
