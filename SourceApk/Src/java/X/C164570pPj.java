package X;

import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.0pPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164570pPj implements InterfaceC164580pPk {
    public final InterfaceC163130pJv LIZ;
    public final InterfaceC164580pPk LIZIZ;
    public final AudioDeviceModule LIZJ;
    public float LIZLLL;
    public volatile int LJ = -100;

    public C164570pPj(InterfaceC163130pJv interfaceC163130pJv, InterfaceC164580pPk interfaceC164580pPk, AudioDeviceModule audioDeviceModule) {
        this.LIZJ = audioDeviceModule;
        this.LIZIZ = interfaceC164580pPk;
        if (interfaceC163130pJv == null) {
            this.LIZ = null;
        } else {
            this.LIZ = interfaceC163130pJv;
            interfaceC163130pJv.start();
        }
    }

    @Override // X.InterfaceC164580pPk
    public final void LLLLLLLLL(int i, Exception exc) {
        InterfaceC164580pPk interfaceC164580pPk = this.LIZIZ;
        if (interfaceC164580pPk != null) {
            interfaceC164580pPk.LLLLLLLLL(i, exc);
        }
    }

    @Override // X.InterfaceC164580pPk
    public final void LLLLLLLLLL(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        if (byteBuffer == null || i <= 0 || i2 <= 0 || !(i3 == 1 || i3 == 2)) {
            this.LJ = -1000;
        } else {
            if (byteBuffer.capacity() < i * i3 * 2) {
                this.LJ = -1000;
            } else {
                float f = this.LIZLLL + ((i * 1000.0f) / i2);
                this.LIZLLL = f;
                if (f > 2000.0f) {
                    ByteOrder byteOrderOrder = byteBuffer.order();
                    byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
                    double d = 0.0d;
                    int i4 = 0;
                    double d2 = 0.0d;
                    while (true) {
                        if (i4 >= i) {
                            break;
                        }
                        int i5 = i4 * 2 * i3;
                        try {
                            double d3 = byteBuffer.getShort(i5);
                            d += d3 * d3;
                            if (2 == i3) {
                                double d4 = byteBuffer.getShort(i5 + 2);
                                d2 += d4 * d4;
                            }
                            i4++;
                        } finally {
                        }
                        byteBuffer.order(byteOrderOrder);
                        this.LIZLLL = 0.0f;
                    }
                    double d5 = i;
                    int iLog10 = (int) (Math.log10(((d / d5) / 1.073676289E9d) + 1.0E-20d) * (-10.0d));
                    int i6 = 127;
                    if (iLog10 > 127) {
                        iLog10 = 127;
                    }
                    if (2 == i3) {
                        int iLog102 = (int) (Math.log10(((d2 / d5) / 1.073676289E9d) + 1.0E-20d) * (-10.0d));
                        if (iLog102 <= 127) {
                            i6 = iLog102;
                        }
                    } else {
                        i6 = iLog10;
                    }
                    this.LJ = iLog10 + (i6 * 1000);
                }
            }
        }
        InterfaceC163130pJv interfaceC163130pJv = this.LIZ;
        if (interfaceC163130pJv != null) {
            interfaceC163130pJv.LIZJ();
        }
        AudioDeviceModule audioDeviceModule = this.LIZJ;
        if (audioDeviceModule != null) {
            audioDeviceModule.pushOuterAudioFarend(byteBuffer, i, i2, i3, j);
        }
        InterfaceC164580pPk interfaceC164580pPk = this.LIZIZ;
        if (interfaceC164580pPk != null) {
            interfaceC164580pPk.LLLLLLLLLL(byteBuffer, i, i2, i3, j);
        }
    }
}
