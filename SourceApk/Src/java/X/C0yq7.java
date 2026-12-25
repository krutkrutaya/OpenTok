package X;

import android.content.Context;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;

/* renamed from: X.0YQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQ7 implements OnIMMessageListener {
    public final AiCoachViewModel LL;
    public final Context LLJJIJI;

    public C0YQ7(Context context, AiCoachViewModel aiCoachViewModel) {
        this.LL = aiCoachViewModel;
        this.LLJJIJI = context != null ? 00fM.M3(context) : null;
    }

    public final String messageListenerBizTag() {
        return "AiCoachMessageHandler";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r15) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0YQ7.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }
}
