package X;

import com.bytedance.pitaya.api.PTYCepCallback;
import com.bytedance.pitaya.api.PTYCepFunction;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0JAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JAF {
    public static final ReentrantReadWriteLock.ReadLock LIZ;
    public static final ReentrantReadWriteLock.WriteLock LIZIZ;
    public static volatile C0IQJ LIZJ;
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, PTYCepCallback>> LIZLLL;
    public static final ConcurrentHashMap<String, PTYCepFunction> LJ;

    static {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        LIZ = reentrantReadWriteLock.readLock();
        LIZIZ = reentrantReadWriteLock.writeLock();
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new ConcurrentHashMap<>();
    }
}
