package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0627, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0627 {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final Lock LIZJ = new ReentrantLock();

    public static boolean LIZ() {
        Lock lock;
        try {
            lock = LIZJ;
            ((ReentrantLock) lock).lock();
            if (!LIZIZ) {
                03w8.LIZIZ("ttcrypto");
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF("ttcrypto");
                03w8.LIZLLL(jUptimeMillis, "ttcrypto");
                03w8.LIZJ(jUptimeMillis, "ttcrypto");
                03w8.LIZ("ttcrypto");
                LIZIZ = true;
            }
            if (!LIZ) {
                03w8.LIZIZ("ttboringssl");
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                Librarian.LJFF("ttboringssl");
                03w8.LIZLLL(jUptimeMillis2, "ttboringssl");
                03w8.LIZJ(jUptimeMillis2, "ttboringssl");
                03w8.LIZ("ttboringssl");
                LIZ = true;
            }
        } catch (Error unused) {
            lock = LIZJ;
        } catch (Throwable th) {
            ((ReentrantLock) LIZJ).unlock();
            throw th;
        }
        ((ReentrantLock) lock).unlock();
        return LIZ && LIZIZ;
    }
}
