package X;

import android.app.Application;
import android.os.Process;
import android.os.SystemClock;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;

/* renamed from: X.06YN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YN {
    public static MappedByteBuffer LIZ;
    public static FileChannel LIZIZ;
    public static final Object LIZJ = new Object();
    public static boolean LIZLLL = true;
    public static long LJ = SystemClock.elapsedRealtime();
    public static Application LJFF;

    static {
        System.currentTimeMillis();
    }

    public static boolean LIZ() {
        Application application = LJFF;
        if (application == null) {
            return false;
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile((File) new 02xh(application.getFilesDir(), "foreground2.status"), "rw");
            LIZIZ = randomAccessFile.getChannel();
            LIZ = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 13L);
            return true;
        } catch (Throwable th) {
            C150306Xt.LIZLLL(th);
            return false;
        }
    }

    public static 07j1 LIZIZ() {
        if (LIZIZ == null || LIZ == null) {
            return new 07j1(Process.myPid(), LIZLLL, LJ);
        }
        try {
            synchronized (LIZJ) {
                MappedByteBuffer mappedByteBuffer = LIZ;
                if (!LIZIZ.isOpen() && !LIZ()) {
                    return new 07j1(Process.myPid(), LIZLLL, LJ);
                }
                FileLock fileLockLock = LIZIZ.lock();
                try {
                    mappedByteBuffer.position(0);
                    int i = mappedByteBuffer.getInt();
                    byte b = mappedByteBuffer.get();
                    return new 07j1(i, b == 1, mappedByteBuffer.getLong());
                } finally {
                    fileLockLock.release();
                }
            }
        } catch (Exception e) {
            C150306Xt.LIZLLL(e);
            return new 07j1(Process.myPid(), LIZLLL, LJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b A[Catch: all -> 0x0070, TRY_LEAVE, TryCatch #0 {, blocks: (B:8:0x0013, B:10:0x001b, B:14:0x0023, B:16:0x002c, B:17:0x003f, B:18:0x0043, B:20:0x0050, B:22:0x005b), top: B:31:0x0013, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(boolean r6) {
        /*
            X.C06YN.LIZLLL = r6
            long r0 = android.os.SystemClock.elapsedRealtime()
            X.C06YN.LJ = r0
            java.nio.MappedByteBuffer r4 = X.C06YN.LIZ
            if (r4 == 0) goto L77
            java.nio.channels.FileChannel r0 = X.C06YN.LIZIZ
            if (r0 == 0) goto L77
            java.lang.Object r5 = X.C06YN.LIZJ     // Catch: java.lang.Throwable -> L73
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L73
            java.nio.channels.FileChannel r0 = X.C06YN.LIZIZ     // Catch: java.lang.Throwable -> L70
            boolean r0 = r0.isOpen()     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L23
            boolean r0 = LIZ()     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L23
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L73
            return
        L23:
            java.nio.channels.FileChannel r0 = X.C06YN.LIZIZ     // Catch: java.lang.Throwable -> L70
            java.nio.channels.FileLock r3 = r0.lock()     // Catch: java.lang.Throwable -> L70
            r2 = 0
            if (r6 == 0) goto L43
            r4.position(r2)     // Catch: java.lang.Throwable -> L70
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> L70
            r4.putInt(r0)     // Catch: java.lang.Throwable -> L70
            r0 = 1
            r4.put(r0)     // Catch: java.lang.Throwable -> L70
            long r0 = X.C06YN.LJ     // Catch: java.lang.Throwable -> L70
            r4.putLong(r0)     // Catch: java.lang.Throwable -> L70
        L3f:
            r3.release()     // Catch: java.lang.Throwable -> L70
            goto L6e
        L43:
            r4.position(r2)     // Catch: java.lang.Throwable -> L70
            int r1 = r4.getInt()     // Catch: java.lang.Throwable -> L70
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> L70
            if (r0 == r1) goto L5b
            X.0IDN r0 = X.0IDN.LIZ     // Catch: java.lang.Throwable -> L70
            r0.getClass()     // Catch: java.lang.Throwable -> L70
            boolean r0 = X.0IDN.LIZ(r1)     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L3f
        L5b:
            r4.position(r2)     // Catch: java.lang.Throwable -> L70
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> L70
            r4.putInt(r0)     // Catch: java.lang.Throwable -> L70
            r4.put(r2)     // Catch: java.lang.Throwable -> L70
            long r0 = X.C06YN.LJ     // Catch: java.lang.Throwable -> L70
            r4.putLong(r0)     // Catch: java.lang.Throwable -> L70
            goto L3f
        L6e:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L73
            return
        L70:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L73
            throw r0     // Catch: java.lang.Throwable -> L73
        L73:
            r0 = move-exception
            X.C150306Xt.LIZLLL(r0)
        L77:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06YN.LIZJ(boolean):void");
    }
}
