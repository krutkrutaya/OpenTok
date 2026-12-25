package X;

import android.media.AudioRecord;
import com.byted.cast.common.api.IAudioRecordAdapter;
import com.bytedance.bpea.basics.CertProviderManagerKt;

/* renamed from: X.0pfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168850pfV implements IAudioRecordAdapter {
    public final void releaseAudioRecord(AudioRecord audioRecord) {
        if (audioRecord != null) {
            try {
                C185030qDj.LIZIZ(audioRecord, CertProviderManagerKt.findCert("bpea-wired_cast_stop_audio", 1476788483));
            } catch (0Pun e) {
                06Q7.LJI("CastUtil", e);
            }
        }
    }

    public final void startAudioRecord(AudioRecord audioRecord) {
        if (audioRecord != null) {
            try {
                C185030qDj.LIZJ(audioRecord, CertProviderManagerKt.findCert("bpea-game_start_audio", 1476788233));
            } catch (0Pun e) {
                06Q7.LJI("CastUtil", e);
            }
        }
    }

    public final void stopAudioRecord(AudioRecord audioRecord) {
        if (audioRecord != null) {
            try {
                C185030qDj.LIZLLL(audioRecord, CertProviderManagerKt.findCert("bpea-wireless_cast_stop_audio", 1476788483));
            } catch (0Pun e) {
                06Q7.LJI("CastUtil", e);
            }
        }
    }
}
