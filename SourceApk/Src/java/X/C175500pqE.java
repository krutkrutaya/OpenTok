package X;

import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0pqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175500pqE implements InterfaceC164290pOh {
    public final InterfaceC175510pqF LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final C175530pqH LIZJ = new C175530pqH();
    public volatile long LIZLLL = System.currentTimeMillis();

    public C175500pqE(1BtZ r3) {
        this.LIZ = r3;
    }

    @Override // X.InterfaceC164290pOh
    public final void LIZ(ByteBuffer byteBuffer, int i, int i2) {
        Map map = 0ANd.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZIZ.set(false);
        if (byteBuffer == null) {
            06Q7.LJ("GameBackgroundFrameCollector", "onCatchByteBuffer. buffer is null");
            this.LIZ.LIZIZ();
        } else if (i != 0 && i2 != 0) {
            this.LIZ.LIZ(this.LIZLLL, jCurrentTimeMillis, byteBuffer, Integer.valueOf(i), Integer.valueOf(i2), 0, Boolean.FALSE);
        } else {
            06Q7.LJ("GameBackgroundFrameCollector", "onCatchByteBuffer. size is 0");
            this.LIZ.LIZIZ();
        }
    }

    @Override // X.InterfaceC164290pOh
    public final void LIZIZ(boolean z, C165930pUp c165930pUp) {
        Map map = 0ANd.LIZ;
    }

    @Override // X.InterfaceC162250pGl
    public final void onComplete() {
        Map map = 0ANd.LIZ;
    }

    @Override // X.InterfaceC162250pGl
    public final void onError(int i, String str) {
        this.LIZIZ.set(false);
        Map map = 0ANd.LIZ;
        this.LIZ.LIZIZ();
    }
}
