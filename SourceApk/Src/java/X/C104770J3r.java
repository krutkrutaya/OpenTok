package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;

/* renamed from: X.0J3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C104770J3r {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC86500IVk.values().length];
        LIZIZ = iArr;
        try {
            iArr[EnumC86500IVk.RENDERING_START.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZIZ[EnumC86500IVk.MEDIA_ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZIZ[EnumC86500IVk.PLAY_COMPLETED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZIZ[EnumC86500IVk.PREPARED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZIZ[EnumC86500IVk.VIDEO_SIZE_CHANGED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZIZ[EnumC86500IVk.SEI_UPDATE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZIZ[EnumC86500IVk.BUFFERING_START.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZIZ[EnumC86500IVk.BUFFERING_END.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZIZ[EnumC86500IVk.RESOLUTION_DEGRADE.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZIZ[EnumC86500IVk.ABR_NEW_RESOLUTION.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            LIZIZ[EnumC86500IVk.TEXTURE_RENDER_DRAW_FRAME.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            LIZIZ[EnumC86500IVk.NETWORK_STATE_CHANGED.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            LIZIZ[EnumC86500IVk.HDCP_REQUIREMENT_NOT_MET.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        int[] iArr2 = new int[LiveMode.values().length];
        LIZ = iArr2;
        try {
            iArr2[LiveMode.AUDIO.ordinal()] = 1;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            LIZ[LiveMode.THIRD_PARTY.ordinal()] = 2;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            LIZ[LiveMode.SCREEN_RECORD.ordinal()] = 3;
        } catch (NoSuchFieldError unused16) {
        }
    }
}
