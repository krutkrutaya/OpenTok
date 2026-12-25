package X;

import com.ss.lyrax.core.publisher.LyraxPublisherState;

/* renamed from: X.0pKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C163300pKm {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxPublisherState.values().length];
        try {
            iArr[LyraxPublisherState.CONNECTING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LyraxPublisherState.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[LyraxPublisherState.RECONNECTING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[LyraxPublisherState.STOP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
