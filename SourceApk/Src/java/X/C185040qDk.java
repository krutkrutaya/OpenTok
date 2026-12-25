package X;

import com.bytedance.bpea.basics.Cert;
import java.util.Map;
import kotlin.jvm.internal.AwS544S0100000_23_I1;

/* renamed from: X.0qDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185040qDk {
    public static final void LIZ(Cert cert, InterfaceC185080qDo interfaceC185080qDo) {
        04eM r3 = C174100pny.LIZ(cert, new String[]{"audio"}, "audio_release", 100403);
        04eT.LIZ(r3, "android/media/AudioRecord", "release()V", (Map) null);
        04eb.LIZ(r3, new AwS544S0100000_23_I1(interfaceC185080qDo, (InterfaceC185080qDo<Object>) 45));
    }

    public static final void LIZIZ(Cert cert, InterfaceC185080qDo interfaceC185080qDo) {
        04eM r3 = C174100pny.LIZ(cert, new String[]{"audio"}, "audio_start", 100400);
        04eT.LIZ(r3, "android/media/AudioRecord", "startRecording()V", (Map) null);
        04eb.LIZ(r3, new AwS544S0100000_23_I1(interfaceC185080qDo, (InterfaceC185080qDo<Object>) 46));
    }

    public static final void LIZJ(Cert cert, InterfaceC185080qDo interfaceC185080qDo) {
        04eM r3 = C174100pny.LIZ(cert, new String[]{"audio"}, "audio_stop", 100401);
        04eT.LIZ(r3, "android/media/AudioRecord", "stop()V", (Map) null);
        04eb.LIZ(r3, new AwS544S0100000_23_I1(interfaceC185080qDo, (InterfaceC185080qDo<Object>) 47));
    }
}
