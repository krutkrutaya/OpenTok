package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.LocalVoiceCache;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0wAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAX {
    public static boolean LIZ;
    public static final 06iH<String> LIZIZ = new 06iH<>();

    public static LocalVoiceCache LIZ(C32220Eoa c32220Eoa) {
        try {
            String str = c32220Eoa.getLocalExt().get("im_voice_message_transcribe");
            if (str == null) {
                return LocalVoiceCache.LIZ;
            }
            04Ua.LIZ.getClass();
            return (LocalVoiceCache) 04Ua.LIZLLL().LJI(str, LocalVoiceCache.class);
        } catch (Exception unused) {
            return LocalVoiceCache.LIZ;
        }
    }

    public static InterfaceC229900wAc LIZIZ(C32220Eoa c32220Eoa) {
        if (!0LC2.LIZ.LIZIZ()) {
            return C229970wAj.LIZ;
        }
        LocalVoiceCache localVoiceCacheLIZ = LIZ(c32220Eoa);
        if (LIZIZ.contains(c32220Eoa.getUuid())) {
            return C229960wAi.LIZ;
        }
        if (localVoiceCacheLIZ.showTranscript && localVoiceCacheLIZ.transcribed) {
            return localVoiceCacheLIZ.serverModel.transcript.length() == 0 ? C229980wAk.LIZ : new C0wAZ(localVoiceCacheLIZ.serverModel);
        }
        return C229970wAj.LIZ;
    }

    public static void LIZJ() {
        02zz.LIZ(C0wAX.class);
    }

    public static void LIZLLL(String str, long j, C32220Eoa c32220Eoa, InterfaceC229910wAd interfaceC229910wAd) {
        06iH<String> r2 = LIZIZ;
        if (r2.contains(c32220Eoa.getUuid())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startTranscribe already in progress: uuid: ");
            sbLIZ.append(c32220Eoa.getUuid());
            sbLIZ.append(", inProgressSet: ");
            sbLIZ.append(r2);
            sbLIZ.append('}');
            02y4.LIZIZ(sbLIZ);
            LIZJ();
            return;
        }
        if (interfaceC229910wAd instanceof C228800w5w) {
            LIZ = true;
        }
        IMVoiceMessageUtil.LIZ.getClass();
        C0wAW c0wAW = new C0wAW(interfaceC229910wAd, IMVoiceMessageUtil.LJ, c32220Eoa, str, j);
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(interfaceC229910wAd, 280);
        if (LIZ(c32220Eoa).transcribed) {
            LIZJ();
            LJ(c32220Eoa.getMsgId(), "Voice Message Transcript: show transcript, hit cache", AFwS204S0000000_25_I1.get$arr$(76));
            c0wAW.invoke();
            return;
        }
        r2.add(c32220Eoa.getUuid());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startTranscribe cache miss. add to progress set. inProgressSet: ");
        sbLIZ2.append(r2);
        02y4.LIZIZ(sbLIZ2);
        LIZJ();
        LJ(c32220Eoa.getMsgId(), "Voice Message Transcript: start transcribe", AFwS204S0000000_25_I1.get$arr$(77));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0wAY(j, c32220Eoa, awS515S0100000_25_I1, str, c0wAW, null), 3);
    }

    public static void LJ(long j, String str, Function1 function1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C198240uuG(j, str, null, function1), 3);
    }
}
