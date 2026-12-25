package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.07ZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07ZW<T> implements WeakHandler.IHandler {
    public T mData;
    public WeakHandler mHandler = new WeakHandler(Looper.getMainLooper(), this);
    public boolean mIsLoading;
    public List<066E> mNotifyListeners;

    public void addNotifyListener(066E r3) {
        if (r3 == null) {
            throw new NullPointerException("INotifyListener could not be null");
        }
        if (this.mNotifyListeners == null) {
            this.mNotifyListeners = new LinkedList();
        }
        this.mNotifyListeners.add(r3);
    }

    public abstract boolean checkParams(Object... objArr);

    public void clearNotifyListener(066E r2) {
        List<066E> list;
        if (r2 == null || (list = this.mNotifyListeners) == null) {
            return;
        }
        list.remove(r2);
    }

    public T getData() {
        return this.mData;
    }

    public void handleData(T t) {
        this.mData = t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public void handleMsg(Message message) {
        resetLoadingStatus(message);
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            HandlerHook.getMessageObj(message.obj);
            List<066E> list = this.mNotifyListeners;
            if (list != null) {
                Iterator<066E> it = list.iterator();
                while (it.hasNext()) {
                    it.next().onFailed((Exception) HandlerHook.getMessageObj(message.obj));
                }
                return;
            }
            return;
        }
        handleData(HandlerHook.getMessageObj(message.obj));
        List<066E> list2 = this.mNotifyListeners;
        if (list2 != null) {
            Iterator<066E> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().onSuccess();
            }
        }
    }

    public boolean isLoading() {
        return this.mIsLoading;
    }

    public void resetLoadingStatus(Message message) {
        this.mIsLoading = false;
    }

    public boolean sendRequest(Object... objArr) {
        if (!checkParams(objArr)) {
            return false;
        }
        this.mIsLoading = true;
        return true;
    }
}
