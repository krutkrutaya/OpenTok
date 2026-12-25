package X;

import com.ss.lyrax.core.transcoder.LyraxTranscoderMixingErrorCode;
import com.ss.lyrax.core.transcoder.LyraxTranscoderMixingEvent;
import com.ss.lyrax.legacy.engine.data.StreamIndex;

/* renamed from: X.0pa5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C0pa5 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;
    public static final /* synthetic */ int[] LIZLLL;

    static {
        int[] iArr = new int[C0paA.values().length];
        LIZLLL = iArr;
        try {
            iArr[C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZLLL[C0paA.MIXED_STREAM_RENDER_MODE_FIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZLLL[C0paA.MIXED_STREAM_RENDER_MODE_ADAPTIVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZLLL[C0paA.MIXED_STREAM_RENDER_MODE_BOTTOM_CROP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        int[] iArr2 = new int[StreamIndex.values().length];
        LIZJ = iArr2;
        try {
            iArr2[StreamIndex.STREAM_INDEX_MAIN.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZJ[StreamIndex.STREAM_INDEX_2ND.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZJ[StreamIndex.STREAM_INDEX_3RD.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZJ[StreamIndex.STREAM_INDEX_4TH.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZJ[StreamIndex.STREAM_INDEX_5TH.ordinal()] = 5;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZJ[StreamIndex.STREAM_INDEX_6TH.ordinal()] = 6;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            LIZJ[StreamIndex.STREAM_INDEX_7TH.ordinal()] = 7;
        } catch (NoSuchFieldError unused11) {
        }
        int[] iArr3 = new int[LyraxTranscoderMixingErrorCode.values().length];
        LIZIZ = iArr3;
        try {
            iArr3[LyraxTranscoderMixingErrorCode.OK.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.BASE.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.INVALID_PARAM.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.INVALID_STATE.ordinal()] = 4;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.INVALID_OPERATOR.ordinal()] = 5;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.TIMEOUT.ordinal()] = 6;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.INVALID_PARAM_BY_SERVER.ordinal()] = 7;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.SUB_TIMEOUT_BY_SERVER.ordinal()] = 8;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.INVALID_STATE_BY_SERVER.ordinal()] = 9;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.AUTHENTICATION_BY_CDN.ordinal()] = 10;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.TIMEOUT_BY_SIGNALING.ordinal()] = 11;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.MIX_IMAGE_FAIL.ordinal()] = 12;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.UNKNOW_ERROR_BY_SERVER.ordinal()] = 13;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.STREAM_SYNC_WORSE.ordinal()] = 14;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.ALTERNATE_IMAGE_SUCCEEDED.ordinal()] = 15;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.ALTERNATE_IMAGE_FAILED.ordinal()] = 16;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.BACKGROUND_SUCCEEDED.ordinal()] = 17;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.BACKGROUND_FAILED.ordinal()] = 18;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            LIZIZ[LyraxTranscoderMixingErrorCode.MAX.ordinal()] = 19;
        } catch (NoSuchFieldError unused30) {
        }
        int[] iArr4 = new int[LyraxTranscoderMixingEvent.values().length];
        LIZ = iArr4;
        try {
            iArr4[LyraxTranscoderMixingEvent.STREAM_MIXING_BASE.ordinal()] = 1;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_START.ordinal()] = 2;
        } catch (NoSuchFieldError unused32) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_START_SUCCESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused33) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_START_FAILED.ordinal()] = 4;
        } catch (NoSuchFieldError unused34) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_UPDATE.ordinal()] = 5;
        } catch (NoSuchFieldError unused35) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_UPDATE_SUCCESS.ordinal()] = 6;
        } catch (NoSuchFieldError unused36) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_UPDATE_FAILED.ordinal()] = 7;
        } catch (NoSuchFieldError unused37) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_STOP.ordinal()] = 8;
        } catch (NoSuchFieldError unused38) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_STOP_SUCCESS.ordinal()] = 9;
        } catch (NoSuchFieldError unused39) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_STOP_FAILED.ordinal()] = 10;
        } catch (NoSuchFieldError unused40) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_CHANGE_MIX_TYPE.ordinal()] = 11;
        } catch (NoSuchFieldError unused41) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_FIRST_AUDIO_FRAME_BY_CLIENT_MIX.ordinal()] = 12;
        } catch (NoSuchFieldError unused42) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_FIRST_VIDEO_FRAME_BY_CLIENT_MIX.ordinal()] = 13;
        } catch (NoSuchFieldError unused43) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_UPDATE_TIMEOUT.ordinal()] = 14;
        } catch (NoSuchFieldError unused44) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_START_TIMEOUT.ordinal()] = 15;
        } catch (NoSuchFieldError unused45) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_REQUEST_PARAM_ERROR.ordinal()] = 16;
        } catch (NoSuchFieldError unused46) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_MIX_IMAGE_EVENT.ordinal()] = 17;
        } catch (NoSuchFieldError unused47) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_SINGLE_CHORUS_EVENT.ordinal()] = 18;
        } catch (NoSuchFieldError unused48) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_MAX.ordinal()] = 19;
        } catch (NoSuchFieldError unused49) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_ALTERNATE_IMAGE_SUCCEED.ordinal()] = 20;
        } catch (NoSuchFieldError unused50) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_ALTERNATE_IMAGE_FAILED.ordinal()] = 21;
        } catch (NoSuchFieldError unused51) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_BACKGROUND_URL_SUCCEED.ordinal()] = 22;
        } catch (NoSuchFieldError unused52) {
        }
        try {
            LIZ[LyraxTranscoderMixingEvent.STREAM_MIXING_BACKGROUND_URL_FAILED.ordinal()] = 23;
        } catch (NoSuchFieldError unused53) {
        }
    }
}
