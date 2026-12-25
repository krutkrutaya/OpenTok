package X;

import android.media.AudioRecord;
import com.bytedance.bpea.basics.Cert;
import java.util.Map;
import kotlin.jvm.internal.AwS544S0100000_23_I1;

/* renamed from: X.0qDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185030qDj {
    public static 04eM LIZ(int i, String str, Cert cert) {
        return new 04eM(cert, str, new String[]{"audio"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", i);
    }

    public static void LIZIZ(AudioRecord audioRecord, Cert cert) {
        04eM r3 = LIZ(100403, "audio_release", cert);
        04eT.LIZ(r3, "android/media/AudioRecord", "release()V", (Map) null);
        04eb.LIZ(r3, new AwS544S0100000_23_I1(audioRecord, 3));
    }

    public static void LIZJ(AudioRecord audioRecord, Cert cert) {
        04eM r3 = LIZ(100400, "audio_start", cert);
        04eT.LIZ(r3, "android/media/AudioRecord", "startRecording()V", (Map) null);
        04eb.LIZ(r3, new AwS544S0100000_23_I1(audioRecord, 4));
    }

    public static void LIZLLL(AudioRecord audioRecord, Cert cert) {
        04eM r3 = LIZ(100401, "audio_stop", cert);
        04eT.LIZ(r3, "android/media/AudioRecord", "stop()V", (Map) null);
        04eb.LIZ(r3, new AwS544S0100000_23_I1(audioRecord, 5));
    }
}
