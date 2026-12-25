package X;

import com.ss.lyrax.legacy.engine.live.ByteRTCStreamMixingType;

/* renamed from: X.0ppQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C175000ppQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[ByteRTCStreamMixingType.values().length];
        LIZ = iArr;
        try {
            iArr[ByteRTCStreamMixingType.STREAM_MIXING_BY_SERVER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[ByteRTCStreamMixingType.STREAM_MIXING_BY_CLIENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
