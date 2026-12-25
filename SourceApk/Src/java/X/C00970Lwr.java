package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import okio.ByteString;

/* renamed from: X.0Lwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00970Lwr {
    public static final 0Hs8 LIZ(Conversation conversation) {
        if (!conversation.isGroupChat() || !conversation.isTemp()) {
            return LIZIZ(conversation);
        }
        0HsG r1 = new 0HsG();
        r1.LIZLLL = 0HsB.FEATURE_STATUS_HIDE;
        return r1.LIZIZ();
    }

    public static final 0Hs8 LIZIZ(Conversation conversation) {
        0Hs8 r0;
        ByteString bizExt = conversation.getBizExt();
        if (bizExt != null && (r0 = (0Hs8) 0Hs8.ADAPTER.decode(bizExt)) != null) {
            return r0;
        }
        0HsG r1 = new 0HsG();
        r1.LIZLLL = 0HsB.FEATURE_STATUS_UNKNOWN;
        return r1.LIZIZ();
    }
}
