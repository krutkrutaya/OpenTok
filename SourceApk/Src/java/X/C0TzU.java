package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum C0TZU implements WireEnum {
    VAR_LINK_MIC_LIVE_ROOM_MODE_NORMAL(0),
    VAR_LINK_MIC_LIVE_ROOM_MODE_OBS(1),
    VAR_LINK_MIC_LIVE_ROOM_MODE_MEDIA(2),
    VAR_LINK_MIC_LIVE_ROOM_MODE_AUDIO(3),
    VAR_LINK_MIC_LIVE_ROOM_MODE_SCREEN(4),
    VAR_LINK_MIC_LIVE_ROOM_MODE_LIVE_STUDIO(5),
    VAR_LINK_MIC_LIVE_ROOM_MODE_LIVE_VOICE(6);

    public static final ProtoAdapter<C0TZU> ADAPTER = new EnumAdapter<C0TZU>() { // from class: X.0TZV
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return C0TZU.fromValue(i);
        }
    };
    public final int LL;

    C0TZU(int i) {
        this.LL = i;
    }

    public static C0TZU fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_LIVE_ROOM_MODE_NORMAL;
            case 1:
                return VAR_LINK_MIC_LIVE_ROOM_MODE_OBS;
            case 2:
                return VAR_LINK_MIC_LIVE_ROOM_MODE_MEDIA;
            case 3:
                return VAR_LINK_MIC_LIVE_ROOM_MODE_AUDIO;
            case 4:
                return VAR_LINK_MIC_LIVE_ROOM_MODE_SCREEN;
            case 5:
                return VAR_LINK_MIC_LIVE_ROOM_MODE_LIVE_STUDIO;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_LIVE_ROOM_MODE_LIVE_VOICE;
            default:
                return null;
        }
    }

    public static C0TZU valueOf(String str) {
        return (C0TZU) 07Xq.LIZ(C0TZU.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
