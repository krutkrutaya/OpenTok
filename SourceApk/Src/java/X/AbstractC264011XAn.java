package X;

import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.gift.GiftDownloadEffectBeforeMsgEnqueueSettings;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS30S0300100_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1XAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC264011XAn implements InterfaceC264101XAw {
    public volatile InterfaceC264511XCl LIZIZ;
    public volatile boolean LIZJ;
    public volatile long LIZLLL;
    public boolean LJ;
    public volatile boolean LJFF;
    public volatile C264081XAu LJI;
    public DataChannel LJII;
    public InterfaceC263981XAk LJIIIIZZ;
    public LifecycleOwner LJIIIZ;
    public Pair<C264081XAu, ? extends Runnable> LJIIJJI;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS91S0100000_42_I1 LJIIJ = new ARunnableS91S0100000_42_I1(this, 284);

    public static void LJIIL(AbstractC264011XAn abstractC264011XAn, String str) {
        abstractC264011XAn.getClass();
        C0PJ9.LIZ(abstractC264011XAn.LJIIIIZZ(), str, null);
    }

    public final void LIZJ(long j) {
        Pair<C264081XAu, ? extends Runnable> pair = this.LJIIJJI;
        if (pair == null || ((C264081XAu) pair.getFirst()).LIZ == j) {
            return;
        }
        this.LIZ.removeCallbacks((Runnable) pair.getSecond());
        this.LJIIJJI = null;
    }

    public void LIZLLL(long j) {
        LIZIZ();
    }

    public final void LJ(long j) {
        C264081XAu c264081XAu = this.LJI;
        if (c264081XAu == null || c264081XAu.LIZ != j) {
            this.LJI = null;
            this.LJFF = false;
        }
    }

    public abstract void LJFF(C1XBX c1xbx, C264081XAu c264081XAu);

    public final boolean LJI(C264081XAu c264081XAu) {
        if (c264081XAu == null) {
            this.LJFF = false;
            return true;
        }
        if (!LJIILLIIL(c264081XAu)) {
            return false;
        }
        this.LJI = null;
        this.LJFF = false;
        return true;
    }

    public boolean LJII() {
        return false;
    }

    public abstract String LJIIIIZZ();

    public final int LJIIIZ() {
        InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
        if (interfaceC263981XAk != null) {
            return interfaceC263981XAk.hashCode();
        }
        return 0;
    }

    public void LJIIJ(DataChannel dataChannel, C1XCJ c1xcj, LifecycleOwner lifecycleOwner) {
        this.LJII = dataChannel;
        this.LJIIIIZZ = c1xcj;
        this.LJIIIZ = lifecycleOwner;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = null;
    }

    public final boolean LJIIJJI(C264081XAu c264081XAu) {
        return c264081XAu.LIZ == this.LIZLLL;
    }

    public final void LJIILIIL(String str) {
        C0PJ9.LIZJ(LJIIIIZZ(), str);
    }

    public final void LJIILJJIL(String str) {
        C0PJ9.LJFF(LJIIIIZZ(), str);
    }

    public final void LJIILL(C264081XAu c264081XAu) {
        if (c264081XAu == null) {
            this.LJFF = true;
        } else {
            this.LJI = c264081XAu;
            this.LJFF = true;
        }
    }

    public final boolean LJIILLIIL(C264081XAu c264081XAu) {
        if (c264081XAu == null) {
            return true;
        }
        return LJIIJJI(c264081XAu) && this.LJI == c264081XAu && this.LJFF;
    }

    public final void LJIIZILJ(Function0<Unit> function0) {
        InterfaceC264511XCl interfaceC264511XCl = this.LIZIZ;
        if (interfaceC264511XCl == null || interfaceC264511XCl.LJFF()) {
            function0.invoke();
        } else {
            interfaceC264511XCl.LIZIZ(LJIIIIZZ(), function0);
        }
    }

    public final void LJIJ(C1XBX c1xbx, C264081XAu c264081XAu) {
        if (c264081XAu == null) {
            AbstractC265491XGf abstractC265491XGf = c1xbx.LJJIII().LJIILLIIL;
            if (abstractC265491XGf != null) {
                abstractC265491XGf.LJJIFFI(abstractC265491XGf.LJI().LIZ());
                return;
            }
            return;
        }
        if (this.LIZJ && LJIILLIIL(c264081XAu)) {
            LJIIZILJ(new AwS30S0300100_42_I1(this, c264081XAu, c1xbx, SystemClock.elapsedRealtime(), 1));
        }
    }

    public final EnumC264061XAs LJIJI(int i) {
        DataChannel dataChannel = this.LJII;
        return dataChannel == null ? EnumC264061XAs.WIDGET_UNLOAD : (dataChannel.fY(RoomChannel.class) == null || i != LJIIIZ()) ? EnumC264061XAs.ROOM_INVALID : this.LJ ? EnumC264061XAs.CLEAR_SCREEN : EnumC264061XAs.UNKNOWN;
    }

    public final void LJIJJ(C264081XAu c264081XAu) {
        Runnable runnable;
        if (c264081XAu == null) {
            this.LIZ.removeCallbacks(this.LJIIJ);
            00fM.LJJZZI(GiftDownloadEffectBeforeMsgEnqueueSettings.INSTANCE.getHotRoomDownloadLoopCheckDelay(), this.LIZ, this.LJIIJ);
            return;
        }
        Pair<C264081XAu, ? extends Runnable> pair = this.LJIIJJI;
        if (pair != null && (runnable = (Runnable) pair.getSecond()) != null) {
            this.LIZ.removeCallbacks(runnable);
        }
        ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = new ARunnableS71S0200000_42_I1(c264081XAu, this, 117);
        this.LJIIJJI = new Pair<>(c264081XAu, aRunnableS71S0200000_42_I1);
        00fM.LJJZZI(GiftDownloadEffectBeforeMsgEnqueueSettings.INSTANCE.getHotRoomDownloadLoopCheckDelay(), this.LIZ, aRunnableS71S0200000_42_I1);
    }

    public final boolean LJIJJLI(int i) {
        DataChannel dataChannel;
        return this.LJ || (dataChannel = this.LJII) == null || dataChannel.fY(RoomChannel.class) == null || i != LJIIIZ();
    }

    public final boolean LJIL(int i, C264081XAu c264081XAu) {
        return c264081XAu == null ? LJIJJLI(i) : !LJIILLIIL(c264081XAu) || LJIJJLI(i);
    }

    public final void LJJ() {
        LJIIZILJ(new AwS532S0100000_42_I1(this, 503));
    }

    public abstract void LJJI();
}
