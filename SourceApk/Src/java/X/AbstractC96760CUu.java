package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC96760CUu<T> {
    public final 0Ezw accountListener;
    public String loadedUid;
    public final Object lock = new Object();

    public AbstractC96760CUu() throws IllegalAccessException {
        0Ezw r1 = new 0Ezw(this);
        this.accountListener = r1;
        09UP.LJI.getClass();
        09DI r0 = 09UP.LIZ();
        if (r0 == null) {
            throw new IllegalAccessException("Unable to load user service");
        }
        r0.LJI(r1);
    }

    public abstract 0F00<T> getData();

    public final T getUserScopeObject() {
        T t;
        09UP.LJI.getClass();
        09DI r1 = 09UP.LIZ();
        if (r1 == null) {
            return null;
        }
        String curUserId = r1.getCurUserId();
        if (r1.isLogin()) {
            if (!(curUserId == null || curUserId.length() == 0)) {
                synchronized (this.lock) {
                    Object obj = getData().LIZIZ;
                    Object obj2 = 0F01.LIZ;
                    if (obj == obj2) {
                        obj = null;
                    }
                    if (obj != null && !Intrinsics.LJI(this.loadedUid, curUserId)) {
                        unloadLocked();
                    }
                    Object obj3 = getData().LIZIZ;
                    t = obj3 != obj2 ? (T) obj3 : null;
                    if (t == null) {
                        0F00<T> data = getData();
                        t = (T) data.LIZ.invoke();
                        data.LIZIZ = t;
                        this.loadedUid = curUserId;
                        onDataLoad(t);
                    }
                }
                return t;
            }
        }
        return null;
    }

    public void onDataLoad(T t) {
    }

    public void onDataUnload(T t) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void unloadLocked() {
        this.loadedUid = null;
        0F00<T> data = getData();
        Object obj = data.LIZIZ;
        0F01 r1 = 0F01.LIZ;
        if (obj != r1) {
            synchronized (data) {
                Object obj2 = data.LIZIZ;
                data.LIZIZ = null;
                t = obj2 != r1 ? obj2 : null;
            }
        }
        onDataUnload(t);
    }
}
