package X;

import Y.ARunnableS27S0101000_28_I1;
import Y.ARunnableS4S0202000_28_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.12TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12TJ implements InterfaceC1500912Tf, InterfaceC1492412Py, 0DAe {
    public final Handler LIZ;
    public volatile C12TL LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean();

    public C12TJ(BPEAHandler bPEAHandler, 1Ppw r3) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC1492412Py
    public final void LIZ() {
        LJFF(0, 0, null);
    }

    public final void LIZIZ(C12SR c12sr) {
        EnumC1496912Rr enumC1496912Rr = c12sr.LIZ;
        if (enumC1496912Rr == EnumC1496912Rr.InApp || enumC1496912Rr == EnumC1496912Rr.OpenSettings) {
            00fM.LJJLJ(this.LIZ, new ARunnableS27S0101000_28_I1(3, this, 5));
        }
    }

    @Override // X.InterfaceC1492412Py
    public final void LIZJ(int i, String str) {
        LJFF(2, 10, Integer.valueOf(i));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(C1497612Ry c1497612Ry) throws 09uT {
        Pair pair;
        switch (C1495612Re.LIZ[c1497612Ry.LIZ.ordinal()]) {
            case 1:
                pair = new Pair(0, 0);
                break;
            case 2:
                pair = new Pair(1, 5);
                break;
            case 3:
            case 4:
                pair = new Pair(1, 6);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                pair = new Pair(2, 10);
                break;
            case 6:
                pair = new Pair(3, 7);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                pair = new Pair(4, 2);
                break;
            case 8:
                pair = new Pair(4, 3);
                break;
            case 9:
                pair = new Pair(5, 9);
                break;
            default:
                throw new 09uT();
        }
        LJFF(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), null);
    }

    @Override // X.InterfaceC1492412Py
    public final void LJ(int i) {
        Pair pair;
        if (i == 1) {
            pair = new Pair(1, 5);
        } else if (i == 105) {
            pair = new Pair(5, 9);
        } else if (i != 3 && i != 4) {
            switch (i) {
                case 100:
                    pair = new Pair(4, 1);
                    break;
                case 101:
                    pair = new Pair(4, 3);
                    break;
                case 102:
                    pair = new Pair(4, 2);
                    break;
                case 103:
                    pair = new Pair(3, 7);
                    break;
                default:
                    pair = new Pair(5, 19);
                    break;
            }
        } else {
            pair = new Pair(1, 6);
        }
        LJFF(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), Integer.valueOf(i));
    }

    public final void LJFF(int i, int i2, Integer num) {
        if (this.LIZJ.compareAndSet(false, true)) {
            00fM.LJJLJ(this.LIZ, new ARunnableS4S0202000_28_I1(this, i, i2, num, 0));
        }
    }

    @Override // X.InterfaceC1500912Tf
    public final void cancel() {
        this.LIZJ.set(true);
        this.LIZIZ = null;
    }
}
