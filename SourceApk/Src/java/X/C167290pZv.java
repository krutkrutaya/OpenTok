package X;

import com.ss.lyrax.core.audio.LyraxAudioRoute;

/* renamed from: X.0pZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C167290pZv {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioRoute.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioRoute.ROUTE_DEFAULT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioRoute.ROUTE_HEADSET.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioRoute.ROUTE_EARPIECE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxAudioRoute.ROUTE_SPEAKERPHONE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LyraxAudioRoute.ROUTE_HEADSET_BLUETOOTH.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[LyraxAudioRoute.ROUTE_HEADSET_USB.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
    }
}
