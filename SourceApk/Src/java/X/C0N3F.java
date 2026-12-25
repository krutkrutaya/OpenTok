package X;

import com.ss.android.ugc.aweme.music.model.DspPlatform;

/* renamed from: X.0n3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C0n3F {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC126070muI.values().length];
        try {
            iArr[EnumC126070muI.PLAYING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC126070muI.DEFAULT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[DspPlatform.values().length];
        try {
            iArr2[DspPlatform.APPLE_MUSIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[DspPlatform.AMAZON_MUSIC.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[DspPlatform.SPOTIFY.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[DspPlatform.MELON.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[DspPlatform.DEEZER.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[DspPlatform.SOUND_CLOUD.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[DspPlatform.YOUTUBE_MUSIC.ordinal()] = 7;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[DspPlatform.ANGHAMI.ordinal()] = 8;
        } catch (NoSuchFieldError unused10) {
        }
        LIZIZ = iArr2;
    }
}
