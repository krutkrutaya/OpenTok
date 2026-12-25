package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.lynx.tasm.base.TraceEvent;

/* renamed from: X.06DE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06DE extends AbstractC0876069q {
    public static final C06DE LIZ = new C06DE();

    public static void LJFF() {
        03w8.LIZIZ("lynxservice");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("lynxservice");
        03w8.LIZLLL(jUptimeMillis, "lynxservice");
        03w8.LIZJ(jUptimeMillis, "lynxservice");
        03w8.LIZ("lynxservice");
    }

    @Override // X.AbstractC0876069q
    public final boolean doInitialize() {
        TraceEvent.LIZLLL("LynxServiceSoLoader.doInitialize");
        try {
            LJFF();
            TraceEvent.LJIIIIZZ("LynxServiceSoLoader.doInitialize");
            return true;
        } catch (Exception | UnsatisfiedLinkError unused) {
            TraceEvent.LJIIIIZZ("LynxServiceSoLoader.doInitialize");
            return false;
        } catch (Throwable th) {
            TraceEvent.LJIIIIZZ("LynxServiceSoLoader.doInitialize");
            throw th;
        }
    }
}
