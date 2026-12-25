package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.0TZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum C0TZ5 {
    Normal,
    Obs,
    Media,
    Audio,
    Screen,
    LiveStudio,
    LiveVoice;

    public static final C0TZ6 Companion = new Object() { // from class: X.0TZ6
    };

    public static C0TZ5 valueOf(String str) {
        return (C0TZ5) 07Xq.LIZ(C0TZ5.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C0TZU into() throws 09uT {
        switch (0PiO.LIZ[ordinal()]) {
            case 1:
                return C0TZU.VAR_LINK_MIC_LIVE_ROOM_MODE_NORMAL;
            case 2:
                return C0TZU.VAR_LINK_MIC_LIVE_ROOM_MODE_OBS;
            case 3:
                return C0TZU.VAR_LINK_MIC_LIVE_ROOM_MODE_MEDIA;
            case 4:
                return C0TZU.VAR_LINK_MIC_LIVE_ROOM_MODE_AUDIO;
            case 5:
                return C0TZU.VAR_LINK_MIC_LIVE_ROOM_MODE_SCREEN;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return C0TZU.VAR_LINK_MIC_LIVE_ROOM_MODE_LIVE_STUDIO;
            case 7:
                return C0TZU.VAR_LINK_MIC_LIVE_ROOM_MODE_LIVE_VOICE;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (0PiO.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return 5;
            case 7:
                return 6;
            default:
                throw new 09uT();
        }
    }
}
