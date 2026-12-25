package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* renamed from: X.0wIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIC implements 0efF {
    public final String LIZ;
    public final AtomicIntegerArray LIZIZ = new AtomicIntegerArray(C0wID.values().length);

    public C0wIC(String str) {
        this.LIZ = str;
    }

    public final void LIZ(C32220Eoa c32220Eoa) {
        CheckMessage checkMessageLIZ;
        int statusCode;
        int msgStatus = c32220Eoa.getMsgStatus();
        if (msgStatus == 2) {
            LIZJ(C0wID.SEND_SUCCESS);
            int msgType = c32220Eoa.getMsgType();
            if (msgType != 5) {
                if (msgType == 7) {
                    LIZJ(C0wID.TEXT_SUCCESS);
                    return;
                }
                return;
            }
            BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, BaseContent.class);
            if (orParseJsonContent == null) {
                return;
            }
            int i = orParseJsonContent.type;
            if (i == 501) {
                LIZJ(C0wID.SELF_EMOJI_SUCCESS);
                return;
            } else if (i == 502) {
                LIZJ(C0wID.SEARCH_GIF_SUCCESS);
                return;
            } else {
                if (i != 504) {
                    LIZJ(C0wID.BIG_EMOJI_SUCCESS);
                    return;
                }
                return;
            }
        }
        if (msgStatus == 3) {
            LIZJ(C0wID.SEND_FAIL);
            if (c32220Eoa.getMsgStatus() == 3 && ((checkMessageLIZ = 0HxG.LIZ(c32220Eoa.getLocalExt())) == null || (statusCode = checkMessageLIZ.getStatusCode()) < 0 || statusCode == 1 || statusCode == 4)) {
                LIZJ(C0wID.SEND_UNEXPECTED_FAIL);
            }
            int msgType2 = c32220Eoa.getMsgType();
            if (msgType2 != 5) {
                if (msgType2 == 7) {
                    LIZJ(C0wID.TEXT_FAIL);
                    return;
                }
                return;
            }
            BaseContent orParseJsonContent2 = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, BaseContent.class);
            if (orParseJsonContent2 == null) {
                return;
            }
            int i2 = orParseJsonContent2.type;
            if (i2 == 501) {
                LIZJ(C0wID.SELF_EMOJI_FAIL);
            } else if (i2 == 502) {
                LIZJ(C0wID.SEARCH_GIF_FAIL);
            } else if (i2 != 504) {
                LIZJ(C0wID.BIG_EMOJI_FAIL);
            }
        }
    }

    public final void LIZIZ(String str, String str2) {
        IMChatRoomAnalytics iMChatRoomAnalytics = IMChatRoomAnalytics.LIZIZ;
        long jLJI = 0FuK.LJI(str);
        AtomicIntegerArray atomicIntegerArray = this.LIZIZ;
        String str3 = this.LIZ;
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        iMChatRoomAnalytics.getClass();
        if (atomicIntegerArray.length() == C0wID.values().length) {
            01f2 r3 = new 01f2();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            int i = atomicIntegerArray.get(C0wID.SEND_SUCCESS.ordinal());
            C0wID c0wID = C0wID.SEND_FAIL;
            sbLIZ.append(i + atomicIntegerArray.get(c0wID.ordinal()));
            sbLIZ.append(", ");
            sbLIZ.append(atomicIntegerArray.get(c0wID.ordinal()));
            sbLIZ.append(']');
            r3.put("send_message", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            int i2 = atomicIntegerArray.get(C0wID.BIG_EMOJI_SUCCESS.ordinal());
            C0wID c0wID2 = C0wID.BIG_EMOJI_FAIL;
            sbLIZ2.append(i2 + atomicIntegerArray.get(c0wID2.ordinal()));
            sbLIZ2.append(", ");
            sbLIZ2.append(atomicIntegerArray.get(c0wID2.ordinal()));
            sbLIZ2.append(']');
            r3.put("send_emoji", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('[');
            int i3 = atomicIntegerArray.get(C0wID.SELF_EMOJI_SUCCESS.ordinal());
            C0wID c0wID3 = C0wID.SELF_EMOJI_FAIL;
            sbLIZ3.append(i3 + atomicIntegerArray.get(c0wID3.ordinal()));
            sbLIZ3.append(", ");
            sbLIZ3.append(atomicIntegerArray.get(c0wID3.ordinal()));
            sbLIZ3.append(']');
            r3.put("send_favorite_emoji", 02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append('[');
            int i4 = atomicIntegerArray.get(C0wID.SEARCH_GIF_SUCCESS.ordinal());
            C0wID c0wID4 = C0wID.SEARCH_GIF_FAIL;
            sbLIZ4.append(i4 + atomicIntegerArray.get(c0wID4.ordinal()));
            sbLIZ4.append(", ");
            sbLIZ4.append(atomicIntegerArray.get(c0wID4.ordinal()));
            sbLIZ4.append(']');
            r3.put("send_giphy", 02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append('[');
            int i5 = atomicIntegerArray.get(C0wID.TEXT_SUCCESS.ordinal());
            C0wID c0wID5 = C0wID.TEXT_FAIL;
            sbLIZ5.append(i5 + atomicIntegerArray.get(c0wID5.ordinal()));
            sbLIZ5.append(", ");
            sbLIZ5.append(atomicIntegerArray.get(c0wID5.ordinal()));
            sbLIZ5.append(']');
            r3.put("send_text", 02y4.LIZIZ(sbLIZ5));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append('[');
            int i6 = atomicIntegerArray.get(C0wID.VIDEO_SUCCESS.ordinal());
            C0wID c0wID6 = C0wID.VIDEO_FAIL;
            sbLIZ6.append(i6 + atomicIntegerArray.get(c0wID6.ordinal()));
            sbLIZ6.append(", ");
            sbLIZ6.append(atomicIntegerArray.get(c0wID6.ordinal()));
            sbLIZ6.append(']');
            r3.put("send_video", 02y4.LIZIZ(sbLIZ6));
            r3.put("to_user_id", String.valueOf(jLJI));
            r3.put("process_id", str3);
            r5.sendEvent("chat_stats", r3);
        }
        long jLJI2 = 0FuK.LJI(str);
        AtomicIntegerArray atomicIntegerArray2 = this.LIZIZ;
        if (atomicIntegerArray2.length() == C0wID.values().length) {
            01f2 r2 = new 01f2();
            r2.put("event", "chat_stats");
            r2.put("label", "message");
            r2.put("success_cnt", String.valueOf(atomicIntegerArray2.get(C0wID.SEND_SUCCESS.ordinal())));
            r2.put("fail_cnt", String.valueOf(atomicIntegerArray2.get(C0wID.SEND_UNEXPECTED_FAIL.ordinal())));
            r2.put("session_id", String.valueOf(jLJI2));
            r2.put("source_type", str2);
            C0wIE.LIZ(r2);
        }
    }

    public final void LIZJ(C0wID c0wID) {
        this.LIZIZ.incrementAndGet(c0wID.ordinal());
    }

    public final void reset() {
        09Wo it = 03K8.LJIIZILJ(0, this.LIZIZ.length()).iterator();
        while (it.hasNext()) {
            this.LIZIZ.set(it.nextInt(), 0);
        }
    }
}
