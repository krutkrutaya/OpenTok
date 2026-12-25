package X;

import com.ss.lyrax.legacy.engine.data.MuteState;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.type.MediaStreamType;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0pXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166720pXq {
    public final ConcurrentHashMap<StreamIndex, C0pZ6> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C0pZ7> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C0pYH> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C0pYG> LIZLLL = new ConcurrentHashMap<>();

    public static String LIZ(String str, StreamIndex streamIndex) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(streamIndex.toString());
        sbLIZ.append("_of_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ(StreamIndex streamIndex, MediaStreamType mediaStreamType, MuteState muteState) {
        for (Map.Entry<String, C0pZ7> entry : this.LIZIZ.entrySet()) {
            if (entry.getKey().split("_of_")[0].equals(streamIndex.toString())) {
                C0pZ7 value = entry.getValue();
                int i = mediaStreamType.value;
                if ((MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO.value & i) != 0) {
                    value.LIZ = muteState != MuteState.MUTE_STATE_ON;
                }
                if ((i & MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO.value) != 0) {
                    value.LIZIZ = muteState != MuteState.MUTE_STATE_ON;
                }
                this.LIZIZ.put(entry.getKey(), value);
            }
        }
    }

    public final void LIZJ(StreamIndex streamIndex, MediaStreamType mediaStreamType, MuteState muteState) {
        C0pZ6 c0pZ6 = this.LIZ.get(streamIndex);
        if (c0pZ6 == null) {
            c0pZ6 = new C0pZ6();
        }
        if (mediaStreamType == null) {
            return;
        }
        int i = mediaStreamType.value;
        if ((MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO.value & i) != 0) {
            c0pZ6.LIZ = muteState == MuteState.MUTE_STATE_OFF;
        }
        if ((i & MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO.value) != 0) {
            c0pZ6.LIZIZ = muteState == MuteState.MUTE_STATE_OFF;
        }
        this.LIZ.put(streamIndex, c0pZ6);
    }

    public final void LIZLLL(String str, StreamIndex streamIndex, MediaStreamType mediaStreamType, MuteState muteState) {
        String strLIZ = LIZ(str, streamIndex);
        C0pZ7 c0pZ7 = this.LIZIZ.get(strLIZ);
        if (c0pZ7 == null) {
            c0pZ7 = new C0pZ7();
        }
        int i = mediaStreamType.value;
        if ((MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO.value & i) != 0) {
            c0pZ7.LIZ = muteState != MuteState.MUTE_STATE_ON;
        }
        if ((i & MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO.value) != 0) {
            c0pZ7.LIZIZ = muteState != MuteState.MUTE_STATE_ON;
        }
        this.LIZIZ.put(strLIZ, c0pZ7);
    }
}
