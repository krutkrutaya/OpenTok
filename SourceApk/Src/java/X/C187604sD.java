package X;

import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C187604sD extends AbstractC186604s3 {
    public C187604sD() {
        00fM.a3(new MessageQueue.IdleHandler() { // from class: X.04sJ
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                this.LL.LIZIZ();
                return true;
            }
        }, Looper.getMainLooper().getQueue());
    }

    @Override // X.InterfaceC186204rz
    public final void LIZ(int i, Context context, InterfaceC0068049x interfaceC0068049x) {
        synchronized (this.LLJJIJI) {
            if (this.LLJJIJI.get(interfaceC0068049x.LJIIIZ()) == null) {
                this.LLJJIJI.put(interfaceC0068049x.LJIIIZ(), new ArrayList<>());
            }
            ArrayList<Function0<Unit>> arrayList = this.LLJJIJI.get(interfaceC0068049x.LJIIIZ());
            if (arrayList == null) {
                Intrinsics.LJIILIIL();
            }
            arrayList.add(new C202204uZ(context, interfaceC0068049x, new C194304tI(i, context, interfaceC0068049x)));
            this.LLJJIJIIJIL.add(interfaceC0068049x.LJIIIZ());
        }
        if (this.LLJJIJI.size() == 0 || this.LL.hasMessages(1)) {
            return;
        }
        Message messageObtainMessage = this.LL.obtainMessage();
        messageObtainMessage.what = 1;
        messageObtainMessage.obj = null;
        this.LL.removeMessages(1);
        00fM.LJLILLLLZI(this.LL, messageObtainMessage, Mp4ScreenVideoLoadTimeout.CONTROL);
    }

    public final void LIZIZ() {
        synchronized (this.LLJJIJI) {
            if (this.LLJJIJIIJIL.size() > 0) {
                String strRemove = this.LLJJIJIIJIL.remove(0);
                ArrayList<Function0<Unit>> arrayList = this.LLJJIJI.get(strRemove);
                if (arrayList != null) {
                    if (arrayList.size() > 0) {
                        arrayList.remove(0).invoke();
                    } else {
                        this.LLJJIJI.remove(strRemove);
                    }
                }
                if (this.LLJJIJI.size() > 0 && !this.LL.hasMessages(1)) {
                    Message messageObtainMessage = this.LL.obtainMessage();
                    messageObtainMessage.what = 1;
                    messageObtainMessage.obj = null;
                    this.LL.removeMessages(1);
                    00fM.LJLILLLLZI(this.LL, messageObtainMessage, Mp4ScreenVideoLoadTimeout.CONTROL);
                }
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        LIZIZ();
        return true;
    }
}
