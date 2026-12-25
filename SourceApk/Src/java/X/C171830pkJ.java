package X;

import com.ss.lyrax.core.audio.LyraxAudioReportMode;

/* renamed from: X.0pkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C171830pkJ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioReportMode.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioReportMode.NORMAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioReportMode.DISCONNECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioReportMode.RESET.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
