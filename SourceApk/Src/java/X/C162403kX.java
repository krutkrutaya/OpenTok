package X;

import android.content.Context;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.crash.Npth;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03kX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C162403kX {
    public static volatile boolean LIZ;

    public static synchronized void LIZ(Context context) {
        if (AnonymousClass0306.LIZLLL(context)) {
            Npth.registerCrashCallback(new ICrashCallback() { // from class: X.03ky
                @Override // com.bytedance.crash.ICrashCallback
                public final void onCrash(CrashType crashType, String str, Thread thread) {
                    C155203jN.LIZIZ().LIZ(System.currentTimeMillis(), CrashType.JAVA.getName(), str);
                }
            }, CrashType.LAUNCH);
            Npth.registerCrashCallback(new ICrashCallback() { // from class: X.03l5
                @Override // com.bytedance.crash.ICrashCallback
                public final void onCrash(CrashType crashType, String str, Thread thread) {
                    C155203jN.LIZIZ().LIZ(System.currentTimeMillis(), CrashType.JAVA.getName(), str);
                }
            }, CrashType.JAVA);
            Npth.registerCrashCallback(new ICrashCallback() { // from class: X.03l8
                @Override // com.bytedance.crash.ICrashCallback
                public final void onCrash(CrashType crashType, String str, Thread thread) {
                    C155203jN.LIZIZ().LIZ(System.currentTimeMillis(), CrashType.NATIVE.getName(), str);
                }
            }, CrashType.NATIVE);
        }
    }

    public static void LIZIZ(int i) {
        1aEr r5 = new 1aEr();
        r5.LJ = 600000L;
        r5.LIZLLL = 15000L;
        r5.LIZ = true;
        r5.LIZIZ = 6;
        r5.LIZJ = 4;
        r5.LJFF = i;
        r5.LJI = 2L;
        r5.LJII = 5L;
        r5.LJIIIIZZ = 5400000L;
        r5.LJIIIZ = 2L;
        r5.LJIIJ = 5L;
        r5.LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        r5.LJIIL = -1.0f;
        synchronized (C155203jN.LIZIZ()) {
            C158203jr c158203jr = C158203jr.LJIILLIIL;
            c158203jr.LIZLLL.LIZJ(Boolean.valueOf(r5.LIZ));
            c158203jr.LJI.LIZJ(Long.valueOf(r5.LIZLLL));
            c158203jr.LJ.LIZJ(Integer.valueOf(r5.LIZIZ));
            c158203jr.LJFF.LIZJ(Integer.valueOf(r5.LIZJ));
            c158203jr.LJII.LIZJ(Long.valueOf(r5.LJ));
            c158203jr.LJIIIIZZ.LIZJ(Long.valueOf(r5.LJFF));
            c158203jr.LJIIIZ.LIZJ(Long.valueOf(r5.LJI));
            c158203jr.LJIIJ.LIZJ(Long.valueOf(r5.LJII));
            c158203jr.LJIIJJI.LIZJ(Long.valueOf(r5.LJIIIIZZ));
            c158203jr.LJIIL.LIZJ(Long.valueOf(r5.LJIIIZ));
            c158203jr.LJIILIIL.LIZJ(Long.valueOf(r5.LJIIJ));
            c158203jr.LJIILJJIL.LIZJ(r5.LJIIJJI);
            c158203jr.LJIILL.LIZJ(Float.valueOf(r5.LJIIL));
            c158203jr.LIZJ();
        }
    }
}
