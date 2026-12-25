package X;

import android.os.Handler;
import android.os.Looper;
import android.util.SparseIntArray;
import android.view.Choreographer;
import android.view.Surface;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveAsyncHandlerDealExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveOptStreamJumpExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LivePlayerMessageOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0Ib4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC88360Ib4 implements C0IWH {
    public C0IWR LIZIZ = new C0IWR(0);
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final Handler LIZLLL;
    public volatile C0ITK LJ;
    public C88440IbC LJFF;
    public volatile long LJI;
    public final AtomicLong LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final ConcurrentHashSet<EnumC86500IVk> LJIIJJI;
    public final C95340ImK LJIIL;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(4);
        sparseIntArray.put(0, 0);
        sparseIntArray.put(1, 1);
        sparseIntArray.put(2, 2);
        sparseIntArray.put(3, 3);
    }

    public AbstractC88360Ib4() {
        Handler bPEAHandler;
        try {
            bPEAHandler = 00uH.LIZ(Looper.getMainLooper());
        } catch (Exception unused) {
            bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        }
        this.LIZLLL = bPEAHandler;
        this.LJII = new AtomicLong(0L);
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = new ConcurrentHashSet<>();
        this.LJIIL = new C95340ImK(this);
    }

    public static void LJIIL(EnumC86500IVk enumC86500IVk, String str) {
        if (enumC86500IVk == EnumC86500IVk.RENDERING_START && LiveEnterRoomSuccessMsgOptExp.INSTANCE.enableCoreMsgSentNotify()) {
            1HTM r0 = 1HTM.LIZ;
            ConcurrentHashSet concurrentHashSet = 1HTM.LIZIZ;
            if (concurrentHashSet.contains(str)) {
                return;
            }
            concurrentHashSet.add(str);
            if (!concurrentHashSet.isEmpty()) {
                Iterator it2 = 1HTM.LIZJ.iterator();
                while (it2.hasNext()) {
                    try {
                        ((0S28) it2.next()).LIZ(true);
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    @Override // X.C0IWH
    public void LIZIZ(boolean z) {
    }

    @Override // X.C0IWH
    public Map LIZJ() {
        return Collections.emptyMap();
    }

    @Override // X.C0IWH
    public /* synthetic */ void LIZLLL() {
    }

    @Override // X.C0IWH
    public /* synthetic */ boolean LJ(float f) {
        return false;
    }

    @Override // X.C0IWH
    public /* synthetic */ void LJIIIZ(boolean z) {
    }

    public final void LJIIJJI(Runnable runnable) {
        Choreographer choreographer;
        if (LiveOptStreamJumpExp.INSTANCE.isEnable()) {
            00fM.LJJLJLI(this.LIZJ, runnable);
            return;
        }
        BPEAHandler bPEAHandler = this.LIZJ;
        0NP6 r3 = new 0NP6(bPEAHandler, runnable);
        LivePlayerMessageOptSetting livePlayerMessageOptSetting = LivePlayerMessageOptSetting.INSTANCE;
        if (livePlayerMessageOptSetting.enableRenderMessageOptByFrameAnimation() && (choreographer = 0NP6.LJIIIZ) != null) {
            if (r3.LIZJ == null) {
                r3.LIZJ = new 0Rm7(r3);
            }
            0Rm7 r0 = r3.LIZJ;
            if (r0 != null) {
                choreographer.postFrameCallback(r0);
                r3.LIZLLL = true;
            }
        }
        if (livePlayerMessageOptSetting.enableRenderMessageOptByMQ()) {
            if (LiveAsyncHandlerDealExp.INSTANCE.isFirstFrameShowOptEnable()) {
                if (r3.LJ == null) {
                    r3.LJ = new 0PSd(r3);
                }
                0PSd r1 = r3.LJ;
                if (r1 != null) {
                    00fM.LJJLJLI(r3.LJI, r1);
                    r3.LJFF = true;
                    return;
                }
                return;
            }
            if (r3.LJ == null) {
                r3.LJ = new 0PSd(r3);
            }
            0PSd r2 = r3.LJ;
            if (r2 != null) {
                if (bPEAHandler != null) {
                    00fM.LJJZ(-1L, bPEAHandler, r2);
                }
                r3.LJFF = true;
            }
        }
    }

    @Override // X.C0IWH
    public /* synthetic */ Surface LJIJJ() {
        return null;
    }

    @Override // X.C0IWH
    public /* synthetic */ void LJIL(boolean z) {
    }

    @Override // X.C0IWH
    public /* synthetic */ void LJJIIJ(String str, String str2) {
    }

    @Override // X.C0IWH
    public /* synthetic */ boolean LJJIJIIJI(int i, int i2, int i3) {
        return false;
    }

    @Override // X.C0IWH
    public /* synthetic */ boolean LJJIJIL() {
        return false;
    }

    @Override // X.C0IWH
    public final void LJJJI(long j) {
        this.LJI = j;
        C88440IbC c88440IbC = this.LJFF;
        if (c88440IbC != null) {
            c88440IbC.LLJJIJIL = j;
        }
    }

    @Override // X.C0IWH
    public final void LJJJJ() {
        this.LJIIJJI.clear();
    }

    @Override // X.C0IWH
    public final boolean LJJJJI(EnumC86500IVk enumC86500IVk) {
        return this.LJIIJJI.contains(enumC86500IVk);
    }

    @Override // X.C0IWH
    public InterfaceC86490IVj LJJJJIZL() {
        return InterfaceC86490IVj.LIZ;
    }

    @Override // X.C0IWH
    public void LJJJLL(boolean z, EnumC89630Id7 enumC89630Id7) {
        LJJLIIIJ(z, enumC89630Id7.shouldUpdatePlayStopMuteAudio(z));
    }

    @Override // X.C0IWH
    public void LJJLIIIJ(boolean z, boolean z2) {
        ((C88370Ib5) this).setMute(z);
    }

    @Override // X.C0IWH
    public /* synthetic */ void changeLowLatencyMode(boolean z) {
    }

    @Override // X.C0IWH
    public /* synthetic */ int getAudioDuckingDurationForLive(int i) {
        return 0;
    }

    @Override // X.C0IWH
    public /* synthetic */ C0IVC getNetworkState() {
        return null;
    }

    @Override // X.C0IWH
    public /* synthetic */ long getVideoBufferLengthMs() {
        return -1L;
    }

    @Override // X.C0IWH
    public void reset() {
        C83950ILp.LIZ("TTLivePlayerBase", "reset");
        this.LJII.incrementAndGet();
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI.clear();
        C88440IbC c88440IbC = this.LJFF;
        if (c88440IbC != null) {
            c88440IbC.LLJJJJ = null;
        }
    }

    @Override // X.C0IWH
    public /* synthetic */ void setDefaultMultiTrackSelectionForLive(C0IVF c0ivf) {
    }

    @Override // X.C0IWH
    public /* synthetic */ int startAuxAudioDucking(C86720IWg c86720IWg, InterfaceC86730IWh interfaceC86730IWh) {
        return -100;
    }

    @Override // X.C0IWH
    public /* synthetic */ int stopAuxAudioDucking(int i) {
        return -100;
    }

    @Override // X.C0IWH
    public /* synthetic */ void switchMultiTrackSelection(C0IVF c0ivf) {
    }

    @Override // X.C0IWH
    public /* synthetic */ int writeAuxAudioDuckingPCM(byte[] bArr, int i) {
        return -100;
    }
}
