package X;

import com.ss.android.ugc.aweme.transcript.IMVoiceTranscribeModel;
import com.ss.android.ugc.aweme.transcript.IMVoiceTranscribeResponse;
import com.ss.android.ugc.aweme.transcript.ServerTranscriptHints;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Xx8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xx8 {
    public static IMVoiceTranscribeModel LIZ(IMVoiceTranscribeResponse iMVoiceTranscribeResponse) {
        String str = iMVoiceTranscribeResponse.transcript;
        List<ServerTranscriptHints> list = iMVoiceTranscribeResponse.hints;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ServerTranscriptHints serverTranscriptHints : list) {
            arrayList.add(new IMVoiceTranscribeModel.Hints(serverTranscriptHints.startTimeMs, serverTranscriptHints.endTimeMs, serverTranscriptHints.startIndex, serverTranscriptHints.endIndex));
        }
        return new IMVoiceTranscribeModel(str, arrayList);
    }
}
