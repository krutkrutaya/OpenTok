package X;

import com.ss.lyrax.core.net.LyraxNetworkQuality;
import com.ss.lyrax.core.publisher.LyraxPublisherState;
import com.ss.lyrax.core.stream.LyraxStreamProtocol;

/* renamed from: X.0pKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C163290pKl {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[LyraxStreamProtocol.values().length];
        LIZJ = iArr;
        try {
            iArr[LyraxStreamProtocol.RTP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZJ[LyraxStreamProtocol.RTMP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        int[] iArr2 = new int[LyraxNetworkQuality.values().length];
        LIZIZ = iArr2;
        try {
            iArr2[LyraxNetworkQuality.EXCELLENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZIZ[LyraxNetworkQuality.GOOD.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZIZ[LyraxNetworkQuality.POOR.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZIZ[LyraxNetworkQuality.BAD.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZIZ[LyraxNetworkQuality.VERYBAD.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZIZ[LyraxNetworkQuality.DOWN.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        int[] iArr3 = new int[LyraxPublisherState.values().length];
        LIZ = iArr3;
        try {
            iArr3[LyraxPublisherState.CONNECTING.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZ[LyraxPublisherState.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            LIZ[LyraxPublisherState.RECONNECTING.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            LIZ[LyraxPublisherState.ERROR.ordinal()] = 4;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            LIZ[LyraxPublisherState.STOP.ordinal()] = 5;
        } catch (NoSuchFieldError unused13) {
        }
    }
}
