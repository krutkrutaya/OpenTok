package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.04sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C187704sE extends BroadcastReceiver {
    public static boolean LIZJ;
    public static InterfaceC143404l5 LIZLLL;
    public static InterfaceC141404kl LJ;
    public static InterfaceC142404kv LJFF;
    public static final C187704sE LIZ = new C187704sE();
    public static C144504lG LIZIZ = new C144504lG();
    public static final Set<1ZHg> LJI = new LinkedHashSet();

    public static void LIZ(Intent intent) {
        EnumC132504jK enumC132504jK;
        if (intent == null) {
            return;
        }
        if (039B.LJIILLIIL && LIZJ) {
            return;
        }
        C144504lG c144504lG = new C144504lG();
        int intExtra = (int) (100 * (intent.getIntExtra("level", -1) / intent.getIntExtra("scale", -1)));
        int intExtra2 = intent.getIntExtra("status", -1);
        boolean z = intExtra2 == 2 || intExtra2 == 5;
        c144504lG.LIZLLL = intExtra;
        c144504lG.LIZIZ = z;
        c144504lG.LJ = intExtra < 30 && !z;
        if (z) {
            enumC132504jK = EnumC132504jK.Low;
        } else {
            float f = intExtra;
            039B.LIZ.getClass();
            038y r1 = 039B.LJIIJ;
            enumC132504jK = f < r1.LIZ ? EnumC132504jK.Critical : f < r1.LIZIZ ? EnumC132504jK.High : f < r1.LIZJ ? EnumC132504jK.Medium : EnumC132504jK.Low;
        }
        c144504lG.LIZ = enumC132504jK;
        c144504lG.LIZJ = intent;
        LIZIZ = c144504lG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive Battery change.. ");
        sbLIZ.append(intExtra);
        02y4.LIZIZ(sbLIZ);
        InterfaceC142404kv interfaceC142404kv = LJFF;
        if (interfaceC142404kv != null) {
            interfaceC142404kv.LIZJ(new C143004l1(c144504lG.LJ));
        }
        InterfaceC143404l5 interfaceC143404l5 = LIZLLL;
        if (interfaceC143404l5 != null) {
            interfaceC143404l5.LIZLLL(c144504lG);
        }
        Set<1ZHg> set = LJI;
        synchronized (set) {
            Iterator<1ZHg> it2 = set.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(c144504lG);
            }
        }
        int intExtra3 = intent.getIntExtra("temperature", 0);
        InterfaceC141404kl interfaceC141404kl = LJ;
        if (interfaceC141404kl != null) {
            C141904kq c141904kq = new C141904kq();
            float f2 = intExtra3 / 10;
            c141904kq.LIZIZ = f2;
            LIZ.getClass();
            039B.LIZ.getClass();
            039A r12 = 039B.LJIILL;
            c141904kq.LIZ = f2 > r12.LIZ ? EnumC132504jK.Critical : f2 > r12.LIZIZ ? EnumC132504jK.High : f2 > r12.LIZJ ? EnumC132504jK.Medium : EnumC132504jK.Low;
            interfaceC141404kl.LIZ(c141904kq);
        }
    }

    public static void LIZIZ(C187704sE c187704sE, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                C069904Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c187704sE.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            c187704sE.getClass();
            LIZ(intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
