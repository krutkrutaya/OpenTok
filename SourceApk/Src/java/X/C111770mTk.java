package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.0mTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C111770mTk implements C03C7 {
    public final /* synthetic */ Handler LL;

    @Override // X.C03C7
    public final void accept(Object obj) {
        Handler handler = this.LL;
        02xm.LIZ("RoomManager@6c79.getLiveBubble$2L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(43);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.getLiveBubble$2L");
    }
}
