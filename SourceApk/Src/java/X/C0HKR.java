package X;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.0HKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HKR {
    public static final long LJIIIIZZ = TimeUnit.HOURS.toSeconds(8);
    public static final /* synthetic */ int LJIIIZ = 0;
    public final Context LIZ;
    public final C0HK9 LIZIZ;
    public final C0HKA LIZJ;
    public final FirebaseMessaging LIZLLL;
    public final ScheduledExecutorService LJFF;
    public final C0HKO LJII;
    public final 01f2 LJ = new 01f2();
    public boolean LJI = false;

    public C0HKR(FirebaseMessaging firebaseMessaging, C0HK9 c0hk9, C0HKO c0hko, C0HKA c0hka, Context context, ScheduledExecutorService scheduledExecutorService) {
        this.LIZLLL = firebaseMessaging;
        this.LIZIZ = c0hk9;
        this.LJII = c0hko;
        this.LIZJ = c0hka;
        this.LIZ = context;
        this.LJFF = scheduledExecutorService;
    }

    public static <T> void LIZ(0Bbj<T> r3) throws Throwable {
        try {
            C0HBR.LIZIZ(r3, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            e = e;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (!(cause instanceof IOException) && !(cause instanceof RuntimeException)) {
                throw new IOException(e2);
            }
            throw cause;
        } catch (TimeoutException e3) {
            e = e3;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        }
    }

    public final void LIZIZ(String str) throws Throwable {
        C0HKA c0hka = this.LIZJ;
        String strLIZ = this.LIZLLL.LIZ();
        c0hka.getClass();
        Bundle bundle = new Bundle();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/topics/");
        sbLIZ.append(str);
        00fM.LJJIL("gcm.topic", 02y4.LIZIZ(sbLIZ), bundle);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("/topics/");
        sbLIZ2.append(str);
        LIZ(c0hka.LIZ(c0hka.LIZJ(strLIZ, 02y4.LIZIZ(sbLIZ2), bundle)));
    }

    public final void LIZJ(String str) throws Throwable {
        C0HKA c0hka = this.LIZJ;
        String strLIZ = this.LIZLLL.LIZ();
        c0hka.getClass();
        Bundle bundle = new Bundle();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/topics/");
        sbLIZ.append(str);
        00fM.LJJIL("gcm.topic", 02y4.LIZIZ(sbLIZ), bundle);
        00fM.LJJIL("delete", "1", bundle);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("/topics/");
        sbLIZ2.append(str);
        LIZ(c0hka.LIZ(c0hka.LIZJ(strLIZ, 02y4.LIZIZ(sbLIZ2), bundle)));
    }

    public final void LIZLLL(C0HKZ c0hkz) {
        synchronized (this.LJ) {
            String str = c0hkz.LIZJ;
            if (this.LJ.containsKey(str)) {
                ArrayDeque arrayDeque = (ArrayDeque) this.LJ.get(str);
                0BjF r1 = (0BjF) arrayDeque.poll();
                if (r1 != null) {
                    r1.LIZIZ((Object) null);
                }
                if (arrayDeque.isEmpty()) {
                    this.LJ.remove(str);
                }
            }
        }
    }

    public final synchronized void LJ(boolean z) {
        this.LJI = z;
    }

    public final boolean LJFF() throws Throwable {
        C0HKZ c0hkzLIZ;
        while (true) {
            synchronized (this) {
                c0hkzLIZ = this.LJII.LIZ();
                if (c0hkzLIZ == null) {
                    return true;
                }
            }
            try {
                String str = c0hkzLIZ.LIZIZ;
                int iHashCode = str.hashCode();
                if (iHashCode != 83) {
                    if (iHashCode == 85 && str.equals("U")) {
                        LIZJ(c0hkzLIZ.LIZ);
                    }
                } else if (str.equals("S")) {
                    LIZIZ(c0hkzLIZ.LIZ);
                }
                this.LJII.LIZJ(c0hkzLIZ);
                LIZLLL(c0hkzLIZ);
            } catch (IOException e) {
                if ("SERVICE_NOT_AVAILABLE".equals(e.getMessage()) || "INTERNAL_SERVER_ERROR".equals(e.getMessage()) || e.getMessage() == null) {
                    return false;
                }
                throw e;
            }
        }
    }

    public final void LJI(long j) {
        this.LJFF.schedule(new 0qvF(this, this.LIZ, this.LIZIZ, Math.min(Math.max(30L, 2 * j), LJIIIIZZ)), j, TimeUnit.SECONDS);
        synchronized (this) {
            this.LJI = true;
        }
    }
}
