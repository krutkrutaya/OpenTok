package X;

import android.os.Handler;
import android.os.Message;
import android.os.MessageQueue;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0qFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185490qFd implements InterfaceC185500qFe {
    public static final void LIZ() {
        if ("main".equals(00fM.t3().getName())) {
            RunnableC185480qFc runnableC185480qFcLIZJ = RunnableC185480qFc.LIZJ();
            if (runnableC185480qFcLIZJ.LL == null) {
                throw new RuntimeException("Must call start(Application context) first!!!");
            }
            synchronized (RunnableC185480qFc.LLJJLIIIJLLLLLLLZ) {
                MessageQueue messageQueue = runnableC185480qFcLIZJ.LLJJJJJIL;
                if (messageQueue == null) {
                    return;
                }
                synchronized (messageQueue) {
                    Iterator it2 = ((ArrayList) runnableC185480qFcLIZJ.LLJJIJIIJIL).iterator();
                    while (it2.hasNext()) {
                        Message message = (Message) it2.next();
                        if (HandlerHook.getMessageObj(message.obj) != null && message.arg2 == 9527) {
                            Message messageObtain = Message.obtain(message);
                            messageObtain.arg2 = 9528;
                            message.what = -message.what;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Handle pending message ");
                            sbLIZ.append(messageObtain.what);
                            02y4.LIZIZ(sbLIZ);
                            062O.LIZIZ();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Success handle delay message ");
                            sbLIZ2.append(messageObtain.what);
                            sbLIZ2.append("!");
                            02y4.LIZIZ(sbLIZ2);
                            062O.LIZIZ();
                            ((Handler) 061X.LIZJ()).dispatchMessage(messageObtain);
                        }
                    }
                }
                ((ArrayList) runnableC185480qFcLIZJ.LLJJIJIIJIL).clear();
            }
        }
    }
}
