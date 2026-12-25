package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0ZK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0ZK5 implements 03C7 {
    public final /* synthetic */ Handler LL;

    public final void accept(Object obj) {
        Handler handler = this.LL;
        BaseResponse baseResponse = (BaseResponse) obj;
        02xm.LIZ("RoomManager@6c79.getQuestionnaireContent$1L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(48);
            messageObtainMessage.obj = baseResponse.data;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.getQuestionnaireContent$1L");
    }
}
