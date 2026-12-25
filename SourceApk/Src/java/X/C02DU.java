package X;

import android.util.Base64;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.02DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02DU implements InterfaceC421901lf {
    public final 043c LIZ;
    public final 03SV LIZIZ;
    public final 03SV LIZJ;
    public final 03SV LIZLLL;
    public final ConcurrentHashMap<Integer, C01G9> LJ;
    public final ConcurrentHashMap<Integer, 03LW> LJFF;
    public volatile InterfaceC176300n9 LJI;

    public C02DU() {
        043c r1 = new 043c(new 02zh(0, 256, 30L, TimeUnit.SECONDS, new SynchronousQueue(), new ThreadFactoryC759202yy(8)));
        this.LIZ = r1;
        this.LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1));
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
        this.LJ = new ConcurrentHashMap<>();
        this.LJFF = new ConcurrentHashMap<>();
    }

    @Override // X.InterfaceC421901lf
    public final void LJIIIIZZ(int i, int i2, String str) {
        C01G9 c01g9 = this.LJ.get(Integer.valueOf(i));
        if (c01g9 == null) {
            LJJZ(i, -2, "socket is not bound");
            return;
        }
        if (c01g9.LIZ.isClosed()) {
            LJJZ(i, -2, "socket is closed");
            return;
        }
        if (c01g9.LIZLLL) {
            LJJZ(i, -2, "connect can only be called once");
            return;
        }
        if (c0.LJJJJJ(str)) {
            LJJZ(i, 1, "address is invalid");
            return;
        }
        if (1 > i2 || i2 >= 65536) {
            LJJZ(i, 2, "port is invalid");
            return;
        }
        c01g9.LIZIZ = str;
        c01g9.LIZJ = Integer.valueOf(i2);
        c01g9.LIZLLL = true;
    }

    @Override // X.InterfaceC421901lf
    public final int LJIIZILJ(int i, int i2) {
        Integer numValueOf;
        if (this.LJ.containsKey(Integer.valueOf(i))) {
            LJJZ(i, -2, "socket already bound");
            return 0;
        }
        try {
            DatagramSocket datagramSocket = new DatagramSocket(i2);
            datagramSocket.setSoTimeout(1000);
            C01G9 c01g9 = new C01G9(datagramSocket);
            try {
                03LW r0 = this.LJFF.remove(Integer.valueOf(i));
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                03LW r2 = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C726202te(c01g9, this, i, null), 3);
                this.LJFF.put(Integer.valueOf(i), r2);
                this.LJ.put(Integer.valueOf(i), c01g9);
                InterfaceC176300n9 interfaceC176300n9 = this.LJI;
                if (interfaceC176300n9 != null) {
                    040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C725402tW(interfaceC176300n9, i, null), 3);
                }
                numValueOf = Integer.valueOf(datagramSocket.getLocalPort());
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                datagramSocket.close();
                throw th;
            }
        } catch (Throwable th2) {
            numValueOf = new 030F(th2);
            030D.constructor-impl(numValueOf);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(numValueOf);
        if (th3 != null) {
            String str = "bind failed";
            C422301lj.LIZJ("UDPSocketAPIs", "bind failed", th3);
            if (th3 instanceof RejectedExecutionException) {
                str = "too many concurrent udp sockets, max number 256";
            } else {
                String message = th3.getMessage();
                if (message != null) {
                    str = message;
                }
            }
            LJJZ(i, -2, str);
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    @Override // X.InterfaceC421901lf
    public final void LJJJJJL(String str, int i, boolean z, String str2, String str3, int i2, int i3, int i4) {
        C01G9 c01g9 = this.LJ.get(Integer.valueOf(i));
        if (c01g9 == null) {
            LJJZ(i, -2, "socket is not bound");
            return;
        }
        if (c0.LJJJJJ(str)) {
            LJJZ(i, 1, "address is invalid");
        } else if (1 > i2 || i2 >= 65536) {
            LJJZ(i, 2, "port is invalid");
        } else {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C726102td(this, c01g9, i, str, i2, str2, str3, i3, i4, z, null), 3);
        }
    }

    @Override // X.InterfaceC421901lf
    public final void LJJJJLI() {
    }

    @Override // X.InterfaceC421901lf
    public final void LJJLJ(int i, String str, Integer num, String str2, String str3, int i2, int i3, boolean z) {
        Integer num2 = num;
        String str4 = str;
        C01G9 c01g9 = this.LJ.get(Integer.valueOf(i));
        if (c01g9 == null) {
            LJJZ(i, -2, "socket is not bound");
            return;
        }
        if (str4 != null && c0.LJJJJJ(str4)) {
            LJJZ(i, 1, "address is invalid");
            return;
        }
        if (num2 != null && !new IntRange(1, 65535).LJLI(num2.intValue())) {
            LJJZ(i, 2, "port is invalid");
            return;
        }
        if (c01g9.LIZLLL || str4 == null) {
            str4 = c01g9.LIZIZ;
        }
        if (c01g9.LIZLLL || num2 == null) {
            num2 = c01g9.LIZJ;
        }
        if (str4 == null || c0.LJJJJJ(str4)) {
            LJJZ(i, 1, "address is invalid");
        } else if (num2 == null || !new IntRange(1, 65535).LJLI(num2.intValue())) {
            LJJZ(i, 2, "port is invalid");
        } else {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C725202tU(this, c01g9, i, str4, num2, str2, str3, i2, i3, z, null), 3);
        }
    }

    public final void LJJLL(int i, C01G9 c01g9) {
        try {
            c01g9.LIZ.close();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        InterfaceC176300n9 interfaceC176300n9 = this.LJI;
        if (interfaceC176300n9 != null) {
            040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C725302tV(interfaceC176300n9, i, null), 3);
        }
    }

    public final void LJJZ(int i, int i2, String str) {
        InterfaceC176300n9 interfaceC176300n9 = this.LJI;
        if (interfaceC176300n9 == null) {
            return;
        }
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C725102tT(interfaceC176300n9, i, i2, str, null), 3);
    }

    public final void LJJZZI(int i, byte[] bArr, String str, int i2, int i3, int i4) {
        InterfaceC176300n9 interfaceC176300n9 = this.LJI;
        if (interfaceC176300n9 == null) {
            return;
        }
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C725502tX(bArr, interfaceC176300n9, i, str, i2, "", i3, i4, null), 3);
    }

    public final void LJJZZIII(C01G9 c01g9, int i, String str, int i2, String str2, String str3, int i3, int i4, boolean z) {
        Object objDecode;
        try {
            objDecode = Intrinsics.LJI(str3, "arraybuffer") ? Base64.decode(str2, 0) : str2.getBytes(Charsets.UTF_8);
            030D.constructor-impl(objDecode);
        } catch (Throwable th) {
            objDecode = new 030F(th);
            030D.constructor-impl(objDecode);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objDecode);
        if (th2 != null) {
            String message = th2.getMessage();
            if (message == null) {
                message = "decode message failed";
            }
            LJJZ(i, -2, message);
            return;
        }
        byte[] bArr = (byte[]) objDecode;
        int iLJFF = 03K8.LJFF(i3, 0, bArr.length);
        int iLJFF2 = 03K8.LJFF(i4, 0, bArr.length - iLJFF);
        if (iLJFF2 > 9216) {
            LJJZ(i, -2, "message exceeds max size 9216");
            return;
        }
        try {
            if (c01g9.LIZ.isClosed()) {
                LJJZ(i, -2, "socket is closed");
                return;
            }
            if (z != c01g9.LJ) {
                c01g9.LIZ.setBroadcast(z);
                c01g9.LJ = z;
            }
            c01g9.LIZ.send(new DatagramPacket(bArr, iLJFF, iLJFF2, InetAddress.getByName(str), i2));
        } catch (Throwable th3) {
            C422301lj.LIZJ("UDPSocketAPIs", "send message failed", th3);
            String message2 = th3.getMessage();
            if (message2 == null) {
                message2 = "send failed";
            }
            LJJZ(i, -2, message2);
        }
    }

    @Override // X.InterfaceC421901lf
    public final void close(int i) {
        if (this.LJ.remove(Integer.valueOf(i)) == null) {
            LJJZ(i, -2, "socket is not bound");
        } else {
            this.LJFF.remove(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC177800nO
    public final void onExit() {
        this.LJI = null;
        List listLLIIL = 03SI.LLIIL(this.LJ.values());
        this.LJ.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((C01G9) it.next()).LIZ.close();
        }
        03SW.LIZJ(this.LIZIZ, (CancellationException) null);
        03SW.LIZJ(this.LIZJ, (CancellationException) null);
        03SW.LIZJ(this.LIZLLL, (CancellationException) null);
        this.LJFF.clear();
        this.LIZ.close();
    }

    @Override // X.InterfaceC177800nO
    public final void onPause() {
    }

    @Override // X.InterfaceC177800nO
    public final void onResume() {
    }

    @Override // X.InterfaceC177800nO
    public final void onStart() {
    }
}
