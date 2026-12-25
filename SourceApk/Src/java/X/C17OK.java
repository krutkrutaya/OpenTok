package X;

import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* renamed from: X.17OK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17OK extends 0BEM {
    public final String LL;

    public C17OK(String str, long j, long j2) {
        this.LL = str;
        ((0BEM) this).isLocalInsertMsg = true;
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.messageId = j;
        commonMessageData.roomId = j2;
        ((BaseMessage) this).baseMessage = commonMessageData;
    }
}
