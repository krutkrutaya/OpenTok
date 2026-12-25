package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.wifi.WifiManager;
import android.os.Looper;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.041G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041G extends BroadcastReceiver {
    public static C041G LJIIIIZZ;
    public int LIZ = 1000;
    public int LIZIZ = 10;
    public final Lock LIZJ = new ReentrantLock();
    public final ArrayList<WeakReference<InterfaceC254103zK>> LIZLLL = new ArrayList<>();
    public int LJ = 0;
    public C2735045w LJFF = null;
    public boolean LJI = false;
    public boolean LJII;

    public static void LIZJ(C041G c041g, Context context, Intent intent) {
        if (!C038303Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c041g.LIZIZ(context, intent);
        } else {
            C047H.LIZ();
            c041g.LIZIZ(context, intent);
        }
    }

    public static int LIZLLL(int i) {
        if (i == 20) {
            return 4;
        }
        switch (i) {
            case 1:
            case 2:
            case Http2.TYPE_GOAWAY /* 7 */:
            case BdTuring.TYPE_EMAIL /* 11 */:
            case 16:
                return 2;
            case 3:
            case 4:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 17:
                return 3;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return 1;
            default:
                return 6;
        }
    }

    public static void LJ(Context context) throws ClassNotFoundException {
        int iLIZLLL = C041C.LIZLLL();
        if (iLIZLLL == 1 || iLIZLLL == 2 || iLIZLLL == 3) {
            LJFF().LJI = true;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is wifi sensitive mode:");
            sbLIZ.append(iLIZLLL);
            04KN.LIZJ("TTNetWorkListener", 02y4.LIZIZ(sbLIZ));
        }
        C041G c041gLJFF = LJFF();
        c041gLJFF.getClass();
        try {
            int i2 = C076403Sb.LIZ;
            TTVideoEngineLog.d("TTNetWorkListener", "enter start listen");
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            intentFilter.addAction("android.net.wifi.RSSI_CHANGED");
            00fM.LJIJ(context, c041gLJFF, intentFilter);
            c041gLJFF.LJIIJ(LJI(context));
            if (c041gLJFF.LIZ == 0) {
                c041gLJFF.LIZIZ = c041gLJFF.LJII(context, null);
            }
            C2735045w c2735045w = new C2735045w(context, c041gLJFF);
            c041gLJFF.LJFF = c2735045w;
            if (!c041gLJFF.LJI) {
                c2735045w.LIZ();
            }
            c041gLJFF.LJ = 1;
        } catch (Exception e) {
            int i3 = C076403Sb.LIZ;
            TTVideoEngineLog.d(e);
            TTVideoEngineLog.d("TTNetWorkListener", "start listen network state failed");
        }
    }

    public static synchronized C041G LJFF() {
        if (LJIIIIZZ == null) {
            LJIIIIZZ = new C041G();
        }
        return LJIIIIZZ;
    }

    public static int LJI(Context context) {
        NetworkInfo.State state;
        if (context == null) {
            return 1000;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
        if (connectivityManager == null) {
            int i = C076403Sb.LIZ;
            TTVideoEngineLog.d("TTNetWorkListener", "disconnect");
            return -1;
        }
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager);
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                int i2 = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTNetWorkListener", "disconnect 1");
                return -1;
            }
            NetworkInfo networkInfoT4 = 00fM.t4(connectivityManager, 1);
            if (networkInfoT4 != null && (state = networkInfoT4.getState()) != null && (state == NetworkInfo.State.CONNECTED || state == NetworkInfo.State.CONNECTING)) {
                int i3 = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTNetWorkListener", "wifi");
                return 0;
            }
            NetworkInfo networkInfoT42 = 00fM.t4(connectivityManager, 0);
            if (networkInfoT42 != null) {
                NetworkInfo.State state2 = networkInfoT42.getState();
                int iLJLJI = C052003Ir.LJLJI(networkInfoLJIILLIIL, new C051903Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFgfamkEiHWSoOWe4IxY190E7hz9U5rTu9qKANcIGy6i36BGKfD3LR3BYSVXnB2LXio+YVZnu7UkISCJJtbQ==", null));
                int i4 = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTNetWorkListener", "state: " + state2 + ", subtype: " + iLJLJI);
                if (state2 != null && (state2 == NetworkInfo.State.CONNECTED || state2 == NetworkInfo.State.CONNECTING)) {
                    return LIZLLL(iLJLJI);
                }
            }
            return 1000;
        } catch (Exception e) {
            int i5 = C076403Sb.LIZ;
            04KN.LIZIZ("TTNetWorkListener", e.toString());
            return 1000;
        }
    }

    public final void LIZ(int i) {
        if (i != this.LIZIZ) {
            ((ReentrantLock) this.LIZJ).lock();
            int i2 = this.LIZIZ;
            this.LIZIZ = i;
            if (!this.LJII) {
                int i3 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("strength changed, from: ");
                sbLIZ.append(i2);
                sbLIZ.append(" to: ");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(" callback list size: ");
                sbLIZ.append(this.LIZLLL.size());
                04KN.LIZJ("TTNetWorkListener", 02y4.LIZIZ(sbLIZ));
            }
            Iterator<WeakReference<InterfaceC254103zK>> it = this.LIZLLL.iterator();
            while (it.hasNext()) {
                InterfaceC254103zK interfaceC254103zK = it.next().get();
                if (interfaceC254103zK == null) {
                    it.remove();
                } else {
                    interfaceC254103zK.LIZ(1, i2, this.LIZIZ);
                }
            }
            ((ReentrantLock) this.LIZJ).unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.content.Context r5, android.content.Intent r6) {
        /*
            r4 = this;
            boolean r0 = r4.isInitialStickyBroadcast()
            if (r0 != 0) goto L86
            if (r6 == 0) goto L86
            java.lang.String r1 = "android.net.wifi.RSSI_CHANGED"
            java.lang.String r0 = r6.getAction()
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2c
            int r0 = r4.LIZ
            if (r0 != 0) goto L2c
            X.04N4 r0 = X.04Mz.LIZ
            long r2 = r0.LJIIIIZZ
            r0 = 32
            boolean r0 = X.C041C.LJ(r2, r0)
            if (r0 != 0) goto L2b
            int r0 = r4.LJII(r5, r6)
            r4.LIZ(r0)
        L2b:
            return
        L2c:
            java.lang.String r1 = "android.net.conn.CONNECTIVITY_CHANGE"
            java.lang.String r0 = r6.getAction()
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L39
            return
        L39:
            X.04N4 r0 = X.04Mz.LIZ
            long r2 = r0.LJIIIIZZ
            r0 = 128(0x80, double:6.3E-322)
            boolean r0 = X.C041C.LJ(r2, r0)
            r4.LJII = r0
            if (r0 == 0) goto L7f
            java.lang.String r0 = "networkType"
            r2 = -1
            int r1 = r6.getIntExtra(r0, r2)
            java.lang.String r0 = "networkInfo"
            android.os.Parcelable r3 = r6.getParcelableExtra(r0)
            android.net.NetworkInfo r3 = (android.net.NetworkInfo) r3
            if (r3 == 0) goto L62
            boolean r0 = r3.isConnected()
            if (r0 != 0) goto L62
        L5e:
            r4.LJIIJ(r2)
            return
        L62:
            if (r1 != 0) goto L77
            if (r3 == 0) goto L7c
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEd7IQ14lQB2BaMaCmTvFgfamkEiHWSoOWe4IxY190E7hz9U5rTu9qKANcIGy6i2bVWeQFXPNx1xeNuqlplZxPpV455ZHhIX4UIHPb0AKDkcf3tg="
            r0 = 0
            r2.<init>(r1, r0)
            int r0 = X.C052003Ir.LJLJI(r3, r2)
            int r2 = LIZLLL(r0)
            goto L5e
        L77:
            r0 = 1
            if (r1 != r0) goto L7c
            r2 = 0
            goto L5e
        L7c:
            r2 = 1000(0x3e8, float:1.401E-42)
            goto L5e
        L7f:
            int r0 = LJI(r5)
            r4.LJIIJ(r0)
        L86:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041G.LIZIZ(android.content.Context, android.content.Intent):void");
    }

    public final int LJII(Context context, Intent intent) {
        int iIntValue;
        int i = 10;
        if (context == null) {
            return 10;
        }
        try {
            if (((ConnectivityManager) 00fM.B2(context, "connectivity")) == null) {
                return 10;
            }
            if (intent != null) {
                iIntValue = intent.getIntExtra("newRssi", -70);
            } else if (this.LJI) {
                iIntValue = -1;
            } else {
                try {
                    iIntValue = 05ec.LIZIZ((WifiManager) 00fM.B2(00fM.M3(context), "wifi")).intValue();
                } catch (Throwable unused) {
                }
            }
            int iCalculateSignalLevel = WifiManager.calculateSignalLevel(iIntValue, 4);
            if (!this.LJII) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("wifi dbm:");
                sbLIZ.append(iIntValue);
                sbLIZ.append(", level:");
                sbLIZ.append(iCalculateSignalLevel);
                TTVideoEngineLog.d("TTNetWorkListener", 02y4.LIZIZ(sbLIZ));
            }
            i = iCalculateSignalLevel + 1;
            return i;
        } catch (Exception e) {
            int i3 = C076403Sb.LIZ;
            04KN.LIZIZ("TTNetWorkListener", e.toString());
            return i;
        }
    }

    public final synchronized void LJIIIIZZ(final Context context) {
        if (this.LJ != 0) {
            return;
        }
        this.LJ = 1;
        this.LJII = C041C.LJ(04Mz.LIZ.LJIIIIZZ, 128L);
        C02zH c02zH = C099003aJ.L4;
        if (((Number) c02zH.getValue()).intValue() == 1) {
            new BPEAThread(context) { // from class: X.0m2w
                public final WeakReference<Context> LL;

                {
                    this.LL = new WeakReference<>(context);
                }

                /* JADX WARN: Removed duplicated region for block: B:9:0x002a A[DONT_GENERATE] */
                @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "TTNetWorkListener$MyThread2@b77a.run"
                        X.02xm.LIZ(r3)
                        X.03SU r0 = r4.getBpeaTraceContext()
                        boolean r2 = X.C032003Az.LJ(r0)
                        X.041G r1 = X.C041G.LJFF()     // Catch: java.lang.Throwable -> L20
                        java.lang.ref.WeakReference<android.content.Context> r0 = r4.LL     // Catch: java.lang.Throwable -> L20
                        java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L20
                        android.content.Context r0 = (android.content.Context) r0     // Catch: java.lang.Throwable -> L20
                        r1.getClass()     // Catch: java.lang.Throwable -> L20
                        X.C041G.LJ(r0)     // Catch: java.lang.Throwable -> L20
                        goto L28
                    L20:
                        r1 = move-exception
                        boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L31
                        if (r0 != 0) goto L28
                        throw r1     // Catch: java.lang.Throwable -> L31
                    L28:
                        if (r2 == 0) goto L2d
                        X.C032003Az.LJFF()
                    L2d:
                        X.02xm.LIZIZ(r3)
                        return
                    L31:
                        r0 = move-exception
                        if (r2 == 0) goto L37
                        X.C032003Az.LJFF()
                    L37:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C104870m2w.run():void");
                }
            }.start();
        } else if (((Number) c02zH.getValue()).intValue() == 2) {
            C101403ah.LJ().execute(new Runnable() { // from class: X.0m2x
                @Override // java.lang.Runnable
                public final void run() throws ClassNotFoundException {
                    C041G c041g = this;
                    Context context2 = context;
                    c041g.getClass();
                    02xm.LIZ("TTNetWorkListener@e8ed.init$1L");
                    C041G.LJ(context2);
                    02xm.LIZIZ("TTNetWorkListener@e8ed.init$1L");
                }
            });
        } else {
            new BPEAThread(context, this) { // from class: X.03yo
                public final WeakReference<Context> LL;
                public final WeakReference<C041G> LLJJIJI;

                {
                    this.LL = new WeakReference<>(context);
                    this.LLJJIJI = new WeakReference<>(this);
                }

                public final void LIZJ() throws ClassNotFoundException {
                    Context context2;
                    if (Looper.myLooper() == null) {
                        Looper.prepare();
                    }
                    C041G c041gLJFF = C041G.LJFF();
                    Context context3 = this.LL.get();
                    c041gLJFF.getClass();
                    C041G.LJ(context3);
                    Looper.loop();
                    C041G c041g = this.LLJJIJI.get();
                    if (c041g == null || (context2 = this.LL.get()) == null || c041g.LJFF == null) {
                        return;
                    }
                    try {
                        00fM.LJJ(context2, c041g);
                        C2735045w c2735045w = c041g.LJFF;
                        TelephonyManager telephonyManager = c2735045w.LIZ;
                        if (telephonyManager != null) {
                            C052003Ir.LLIIJLIL(telephonyManager, c2735045w, 0, new C051903Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFgfamkEiHWSoOWe4IxY190E7h3d4/hjmgrLsaStjuhDXsvsUNM/NuHTdsxBnaLOQGccE43yPaYCLb", null));
                        }
                        int i = C076403Sb.LIZ;
                        04KN.LIZIZ("TTNetWorkListener", "Receiver has been unregistered!");
                    } catch (Exception unused) {
                        int i2 = C076403Sb.LIZ;
                        04KN.LIZIZ("TTNetWorkListener", "Receiver has been unregistered exception !");
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
                @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "TTNetWorkListener$MyThread@75f5.run"
                        X.02xm.LIZ(r3)
                        X.03SU r0 = r4.getBpeaTraceContext()
                        boolean r2 = X.C032003Az.LJ(r0)
                        r4.LIZJ()     // Catch: java.lang.Throwable -> L11
                        goto L19
                    L11:
                        r1 = move-exception
                        boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
                        if (r0 != 0) goto L19
                        throw r1     // Catch: java.lang.Throwable -> L22
                    L19:
                        if (r2 == 0) goto L1e
                        X.C032003Az.LJFF()
                    L1e:
                        X.02xm.LIZIZ(r3)
                        return
                    L22:
                        r0 = move-exception
                        if (r2 == 0) goto L28
                        X.C032003Az.LJFF()
                    L28:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C250903yo.run():void");
                }
            }.start();
        }
    }

    public final void LJIIIZ(WeakReference<InterfaceC254103zK> weakReference) {
        if (weakReference == null) {
            return;
        }
        ((ReentrantLock) this.LIZJ).lock();
        this.LIZLLL.add(weakReference);
        ((ReentrantLock) this.LIZJ).unlock();
    }

    public final void LJIIJ(int i) {
        if (i != this.LIZ) {
            ((ReentrantLock) this.LIZJ).lock();
            int i2 = this.LIZ;
            this.LIZ = i;
            if (!this.LJII) {
                int i3 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("access changed, from: ");
                sbLIZ.append(i2);
                sbLIZ.append(" to: ");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(" callback list size: ");
                sbLIZ.append(this.LIZLLL.size());
                TTVideoEngineLog.d("TTNetWorkListener", 02y4.LIZIZ(sbLIZ));
            }
            Iterator<WeakReference<InterfaceC254103zK>> it = this.LIZLLL.iterator();
            while (it.hasNext()) {
                InterfaceC254103zK interfaceC254103zK = it.next().get();
                if (interfaceC254103zK == null) {
                    it.remove();
                } else {
                    interfaceC254103zK.LIZ(0, i2, this.LIZ);
                }
            }
            ((ReentrantLock) this.LIZJ).unlock();
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = C08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!C08O9.LJFF()) {
                    LIZJ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZJ(this, context, intent);
                    return;
                } finally {
                    C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            C395807ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZJ(this, context, intent);
                C395807ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZJ(this, context, intent);
        }
        LIZJ(this, context, intent);
    }
}
