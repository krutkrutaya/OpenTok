package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.0ZK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0ZK8 implements 03C7 {
    public final /* synthetic */ Handler LL;

    public final void accept(Object obj) {
        Handler handler = this.LL;
        02xm.LIZ("RoomManager@6c79.getQuestionnaireContent$2L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(48);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.getQuestionnaireContent$2L");
    }
}
