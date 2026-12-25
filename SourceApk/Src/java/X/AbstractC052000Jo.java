package X;

import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.Looper;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.00Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC052000Jo {
    public boolean mAllowMainThreadQueries;
    public C00JS mAutoCloser;
    public List<AbstractC051700Jl> mCallbacks;
    public volatile InterfaceC139200hA mDatabase;
    public InterfaceC139700hF mOpenHelper;
    public Executor mQueryExecutor;
    public Executor mTransactionExecutor;
    public boolean mWriteAheadLoggingEnabled;
    public final ReentrantReadWriteLock mCloseLock = new ReentrantReadWriteLock();
    public final ThreadLocal<Integer> mSuspendingTransactionId = new ThreadLocal<>();
    public final Map<String, Object> mBackingFieldMap = Collections.synchronizedMap(new HashMap());
    public final C051400Ji mInvalidationTracker = createInvalidationTracker();
    public final Map<Class<?>, Object> mTypeConverters = new HashMap();
    public Map<Class<? extends InterfaceC091000Yo>, InterfaceC091000Yo> mAutoMigrationSpecs = new HashMap();

    private void internalBeginTransaction() {
        assertNotMainThread();
        InterfaceC139200hA interfaceC139200hALJJLIIIJJI = this.mOpenHelper.LJJLIIIJJI();
        this.mInvalidationTracker.LJI(interfaceC139200hALJJLIIIJJI);
        if (interfaceC139200hALJJLIIIJJI.LJLJLLL()) {
            interfaceC139200hALJJLIIIJJI.LJIILJJIL();
        } else {
            interfaceC139200hALJJLIIIJJI.LJIIIIZZ();
        }
    }

    private void internalEndTransaction() {
        this.mOpenHelper.LJJLIIIJJI().LJJIJIIJIL();
        if (inTransaction()) {
            return;
        }
        C051400Ji c051400Ji = this.mInvalidationTracker;
        if (c051400Ji.LJ.compareAndSet(false, true)) {
            c051400Ji.LIZLLL.mQueryExecutor.execute(c051400Ji.LJIIJJI);
        }
    }

    public static boolean isMainThread() {
        return Looper.getMainLooper().getThread() == C128000fM.t3();
    }

    private /* synthetic */ Object lambda$beginTransaction$0(InterfaceC139200hA interfaceC139200hA) {
        internalBeginTransaction();
        return null;
    }

    private /* synthetic */ Object lambda$endTransaction$1(InterfaceC139200hA interfaceC139200hA) {
        internalEndTransaction();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private <T> T unwrapOpenHelper(Class<T> cls, InterfaceC139700hF interfaceC139700hF) {
        if (cls.isInstance(interfaceC139700hF)) {
            return interfaceC139700hF;
        }
        if (interfaceC139700hF instanceof C00JZ) {
            return (T) unwrapOpenHelper(cls, ((C00JZ) interfaceC139700hF).getDelegate());
        }
        return null;
    }

    public void assertNotMainThread() {
        if (!this.mAllowMainThreadQueries && isMainThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public void assertNotSuspendingTransaction() {
        if (!inTransaction() && this.mSuspendingTransactionId.get() != null) {
            throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    public void beginTransaction() {
        assertNotMainThread();
        internalBeginTransaction();
    }

    public abstract void clearAllTables();

    public void close() {
        if (isOpen()) {
            ReentrantReadWriteLock.WriteLock writeLock = this.mCloseLock.writeLock();
            writeLock.lock();
            try {
                this.mInvalidationTracker.getClass();
                this.mOpenHelper.close();
            } finally {
                writeLock.unlock();
            }
        }
    }

    public InterfaceC409001ja compileStatement(String str) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return this.mOpenHelper.LJJLIIIJJI().LJIJJLI(str);
    }

    public abstract C051400Ji createInvalidationTracker();

    public abstract InterfaceC139700hF createOpenHelper(C00JY c00jy);

    public void endTransaction() {
        internalEndTransaction();
    }

    public List<AbstractC091100Yp> getAutoMigrations(Map<Class<? extends InterfaceC091000Yo>, InterfaceC091000Yo> map) {
        return Collections.emptyList();
    }

    public Map<String, Object> getBackingFieldMap() {
        return this.mBackingFieldMap;
    }

    public Lock getCloseLock() {
        return this.mCloseLock.readLock();
    }

    public C051400Ji getInvalidationTracker() {
        return this.mInvalidationTracker;
    }

    public InterfaceC139700hF getOpenHelper() {
        return this.mOpenHelper;
    }

    public Executor getQueryExecutor() {
        return this.mQueryExecutor;
    }

    public Set<Class<? extends InterfaceC091000Yo>> getRequiredAutoMigrationSpecs() {
        return Collections.emptySet();
    }

    public Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        return Collections.emptyMap();
    }

    public ThreadLocal<Integer> getSuspendingTransactionId() {
        return this.mSuspendingTransactionId;
    }

    public Executor getTransactionExecutor() {
        return this.mTransactionExecutor;
    }

    public <T> T getTypeConverter(Class<T> cls) {
        return (T) this.mTypeConverters.get(cls);
    }

    public boolean inTransaction() {
        return this.mOpenHelper.LJJLIIIJJI().LJJIJLIJ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0146, code lost:
    
        r5.set(r2);
        r9.mTypeConverters.put(r3, com.bytedance.mt.protector.impl.collections.ListProtector.get(r10.LJFF, r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0039, code lost:
    
        r4.set(r2);
        r9.mAutoMigrationSpecs.put(r3, com.bytedance.mt.protector.impl.collections.ListProtector.get(r10.LJI, r2));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void init(X.C00JY r10) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC052000Jo.init(X.00JY):void");
    }

    public void internalInitInvalidationTracker(InterfaceC139200hA interfaceC139200hA) {
        C051400Ji c051400Ji = this.mInvalidationTracker;
        synchronized (c051400Ji) {
            if (c051400Ji.LJFF) {
                return;
            }
            interfaceC139200hA.LJJI("PRAGMA temp_store = MEMORY;");
            interfaceC139200hA.LJJI("PRAGMA recursive_triggers='ON';");
            interfaceC139200hA.LJJI("CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
            c051400Ji.LJI(interfaceC139200hA);
            c051400Ji.LJI = interfaceC139200hA.LJIJJLI("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 ");
            c051400Ji.LJFF = true;
        }
    }

    public boolean isOpen() {
        C00JS c00js = this.mAutoCloser;
        if (c00js != null) {
            c00js.getClass();
            return true;
        }
        InterfaceC139200hA interfaceC139200hA = this.mDatabase;
        return interfaceC139200hA != null && interfaceC139200hA.isOpen();
    }

    public Cursor query(InterfaceC139900hH interfaceC139900hH) {
        return query(interfaceC139900hH, (CancellationSignal) null);
    }

    public Cursor query(InterfaceC139900hH interfaceC139900hH, CancellationSignal cancellationSignal) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return cancellationSignal != null ? this.mOpenHelper.LJJLIIIJJI().LJJLJ(interfaceC139900hH, cancellationSignal) : this.mOpenHelper.LJJLIIIJJI().LLIZLLLIL(interfaceC139900hH);
    }

    public Cursor query(String str, Object[] objArr) {
        return this.mOpenHelper.LJJLIIIJJI().LLIZLLLIL(new C408901jZ(str, objArr));
    }

    public <V> V runInTransaction(Callable<V> callable) {
        beginTransaction();
        try {
            try {
                try {
                    V vCall = callable.call();
                    setTransactionSuccessful();
                    return vCall;
                } catch (Exception e) {
                    throw e;
                }
            } catch (RuntimeException e2) {
                throw e2;
            }
        } finally {
            endTransaction();
        }
    }

    public void runInTransaction(Runnable runnable) {
        beginTransaction();
        try {
            runnable.run();
            setTransactionSuccessful();
        } finally {
            endTransaction();
        }
    }

    public void setTransactionSuccessful() {
        this.mOpenHelper.LJJLIIIJJI().LJJIJIIJI();
    }
}
