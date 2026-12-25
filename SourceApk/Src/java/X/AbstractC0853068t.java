package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.068t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC0853068t<T> implements InterfaceC0852068s, WeakHandler.IHandler {
    public final WeakHandler LL = new WeakHandler(Looper.getMainLooper(), this);
    public T LLJJIJI;
    public List<C066E> LLJJIJIIJIL;

    public final void LIZ(C066E c066e) {
        if (c066e == null) {
            throw new NullPointerException("INotifyListener could not be null");
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new LinkedList();
        }
        this.LLJJIJIIJIL.add(c066e);
    }

    public void LIZIZ(T t) {
        this.LLJJIJI = t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMsg(Message message) {
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            HandlerHook.getMessageObj(message.obj);
            List<C066E> list = this.LLJJIJIIJIL;
            if (list != null) {
                Iterator<C066E> it = list.iterator();
                while (it.hasNext()) {
                    it.next().onFailed((Exception) HandlerHook.getMessageObj(message.obj));
                }
                return;
            }
            return;
        }
        LIZIZ(HandlerHook.getMessageObj(message.obj));
        List<C066E> list2 = this.LLJJIJIIJIL;
        if (list2 != null) {
            Iterator<C066E> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().onSuccess();
            }
        }
    }
}
