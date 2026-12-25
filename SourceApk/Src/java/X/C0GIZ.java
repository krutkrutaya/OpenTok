package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GIZ extends C0GIY {
    public C0GIZ(final Handler handler) {
        new C0GIX(handler) { // from class: X.0GIY
            public static final Object LIZJ = new Object();
            public static final Object LIZLLL = new Object();
            public final Handler LIZ;
            public Message LIZIZ;

            {
                this.LIZ = handler;
            }

            @Override // X.C0GIX
            public final void LIZ() {
                Message message = this.LIZIZ;
                if (message == null) {
                    return;
                }
                this.LIZIZ = null;
                Object messageObj = HandlerHook.getMessageObj(message.obj);
                Object obj = LIZJ;
                if (Intrinsics.LJI(messageObj, obj) && Intrinsics.LJI(message.getTarget(), this.LIZ)) {
                    Message messageObtain = Message.obtain(message);
                    messageObtain.obj = LIZLLL;
                    00fM.LJLIIL(this.LIZ, messageObtain);
                    this.LIZ.removeMessages(message.what, obj);
                }
            }

            @Override // X.C0GIX
            public final boolean LIZIZ(Message message, long j) {
                if (HandlerHook.getMessageObj(message.obj) != null) {
                    return false;
                }
                this.LIZIZ = message;
                message.obj = LIZJ;
                return 00fM.LJLIL(this.LIZ, message, j);
            }
        };
    }
}
