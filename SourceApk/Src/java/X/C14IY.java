package X;

import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.14IY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14IY {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C14IH c14ih) {
        switch (C14IO.LIZ[c14ih.ordinal()]) {
            case 1:
                return "b4816";
            case 2:
                return "b9472";
            case 3:
                return "b2325";
            case 4:
                return "b0442";
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                return "b1865";
            case 9:
                return "b2190";
            case 10:
                return "b2981";
            case BdTuring.TYPE_EMAIL /* 11 */:
            case 12:
                return "b8778";
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return "b6617";
            case 14:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return "b2503";
            default:
                return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
