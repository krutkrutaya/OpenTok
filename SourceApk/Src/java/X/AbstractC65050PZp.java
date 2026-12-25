package X;

import X.InterfaceC69350Pgl;

/* renamed from: X.0PZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC65050PZp<T extends InterfaceC69350Pgl> {
    public T mView;

    public void attachView(T t) {
        this.mView = t;
    }

    public void detachView() {
        this.mView = null;
    }

    public T getViewInterface() {
        return this.mView;
    }
}
