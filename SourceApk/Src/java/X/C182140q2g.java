package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0q2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182140q2g {
    public static byte[] LIZ(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
        while (true) {
            try {
                int i = inputStream.read(bArr, 0, SpeechEngineDefines.TTS_WORK_MODE_BOTH);
                if (i == -1) {
                    return byteArrayOutputStream.toByteArray();
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } catch (IOException unused) {
                return null;
            }
        }
    }
}
