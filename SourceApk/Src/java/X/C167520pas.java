package X;

import com.ss.lyrax.core.video.LyraxVideoDecoderOutputType;

/* renamed from: X.0pas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C167520pas {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxVideoDecoderOutputType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxVideoDecoderOutputType.RAW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxVideoDecoderOutputType.ENCODED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxVideoDecoderOutputType.BOTH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
