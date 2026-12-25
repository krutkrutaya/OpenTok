package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.otis.ultimate.inflater.compat.lifecycle.AndroidXLifecycleOwner;
import com.bytedance.otis.ultimate.inflater.internal.cache.CacheHandler;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C166006ba implements InterfaceC165706bX, InterfaceC165906bZ {
    public static final CacheHandler LIZ;
    public static final ReentrantReadWriteLock LIZIZ;
    public static final C168106bv LIZJ;
    public static final C168106bv LIZLLL;
    public static final C166006ba LJ;

    static {
        C166006ba c166006ba = new C166006ba();
        LJ = c166006ba;
        LIZ = new CacheHandler(c166006ba);
        LIZIZ = new ReentrantReadWriteLock();
        LIZJ = new C168106bv();
        LIZLLL = new C168106bv();
    }

    public static void LJ(int i, InterfaceC164006bG interfaceC164006bG) {
        int readHoldCount;
        C168506bz c168506bz;
        C168506bz c168506bz2;
        ReentrantReadWriteLock reentrantReadWriteLock = LIZIZ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < readHoldCount; i3++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            List<C168506bz> listLIZ = LIZJ.LIZ(i);
            synchronized (listLIZ) {
                c168506bz = (C168506bz) C168206bw.LIZIZ(listLIZ, new C187906f7(interfaceC164006bG));
                c168506bz2 = null;
                if (c168506bz != null) {
                    04Hd r0 = 04Hv.LIZ.LIZLLL;
                    if (r0 != null) {
                        c168506bz.LIZ();
                        r0.LJIIIZ();
                    }
                } else {
                    c168506bz = null;
                }
            }
            if (c168506bz != null) {
                List<C168506bz> listLIZ2 = LIZLLL.LIZ(i);
                synchronized (listLIZ2) {
                    listLIZ2.add(c168506bz);
                }
                c168506bz2 = c168506bz;
            }
            if (c168506bz2 != null) {
                BPEAHandler bPEAHandler = LIZ;
                bPEAHandler.getClass();
                bPEAHandler.removeMessages(1, c168506bz2.LIZLLL);
                long j = 04Hv.LIZ.LJFF;
                Message messageObtain = Message.obtain();
                messageObtain.what = 2;
                messageObtain.arg1 = c168506bz2.LIZIZ;
                messageObtain.obj = c168506bz2.LIZLLL;
                bPEAHandler.sendMessageDelayed(messageObtain, j);
                04Hd r02 = 04Hv.LIZ.LIZLLL;
                if (r02 != null) {
                    c168506bz2.LIZ();
                    r02.LIZLLL();
                }
            }
        } finally {
            while (i2 < readHoldCount) {
                lock.lock();
                i2++;
            }
            writeLock.unlock();
        }
    }

    public static void LJFF(C168106bv c168106bv, int i, String str, Function1 function1) {
        ReentrantReadWriteLock.ReadLock lock = LIZIZ.readLock();
        lock.lock();
        try {
            List<C168506bz> listLIZ = c168106bv.LIZ(i);
            synchronized (listLIZ) {
                C168206bw.LIZJ(listLIZ, new 1TXu(str), new 1Xvv(function1));
            }
        } finally {
            lock.unlock();
        }
    }

    public static void LJI(int i, InterfaceC164006bG interfaceC164006bG) {
        List<C168506bz> listLIZ = LIZJ.LIZ(i);
        synchronized (listLIZ) {
        }
        List<C168506bz> listLIZ2 = LIZLLL.LIZ(i);
        synchronized (listLIZ2) {
        }
    }

    @Override // X.InterfaceC165906bZ
    public final void LIZ(int i, String str) {
        LJFF(LIZJ, i, str, new 1Xvw());
    }

    @Override // X.InterfaceC165706bX
    public final void LIZIZ(0F0k r6) {
        1TXz r3 = new 1TXz(r6);
        ReentrantReadWriteLock.ReadLock lock = LIZIZ.readLock();
        lock.lock();
        try {
            Iterator it = ((ConcurrentHashMap) LIZJ.LIZ).entrySet().iterator();
            while (it.hasNext()) {
                List list = (List) ((Map.Entry) it.next()).getValue();
                synchronized (list) {
                    r3.LIZ(list, new 1Xvx());
                }
            }
            Iterator it2 = ((ConcurrentHashMap) LIZLLL.LIZ).entrySet().iterator();
            while (it2.hasNext()) {
                List list2 = (List) ((Map.Entry) it2.next()).getValue();
                synchronized (list2) {
                    r3.LIZ(list2, new 1Xvy());
                }
            }
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC165906bZ
    public final void LIZJ(int i, String str) {
        LJFF(LIZLLL, i, str, new 1Xvz());
    }

    public final 0F0k LIZLLL(Context context) {
        AndroidXLifecycleOwner androidXLifecycleOwnerLIZ;
        Activity activityLIZ = C168206bw.LIZ(context);
        0F0k r3 = null;
        if (activityLIZ != null) {
            Iterator it = ((List) 0F0Y.LIZ.getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                try {
                    androidXLifecycleOwnerLIZ = ((04HM) it.next()).LIZ(activityLIZ);
                    030D.constructor-impl(androidXLifecycleOwnerLIZ);
                } catch (Throwable th) {
                    androidXLifecycleOwnerLIZ = new 030F(th);
                    030D.constructor-impl(androidXLifecycleOwnerLIZ);
                }
                if (030D.isFailure-impl(androidXLifecycleOwnerLIZ)) {
                    androidXLifecycleOwnerLIZ = null;
                }
                0F0k r2 = (0F0k) androidXLifecycleOwnerLIZ;
                if (r2 != null) {
                    r3 = r2;
                    if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        LIZ.postAtFrontOfQueue(new 0Jm9(r2));
                        return r3;
                    }
                    r2.LIZ(this);
                }
            }
        }
        return r3;
    }
}
