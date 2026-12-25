package X;

import Y.ARunnableS0S0103000_23_I1;
import Y.ARunnableS16S0400000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.content.Intent;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Bundle;
import android.os.Handler;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.capture.ScreenAudioNode;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS395S0200000_23_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* renamed from: X.0pIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162870pIv implements InterfaceC162060pFs {
    public Context LL;
    public volatile Intent LLJJIJI;
    public final InterfaceC162190pGf LLJJIJIIJIL;
    public Handler LLJJIJIL;
    public MediaProjectionManager LLJJJ;
    public volatile MediaProjection LLJJJIL;
    public C162880pIw LLJJJJ;
    public C164260pOe LLJJJJJIL;
    public ScreenAudioNode LLJJJJLIIL;
    public boolean LLJJL;
    public final AtomicBoolean LLJJLIIIJLLLLLLLZ = new AtomicBoolean(false);
    public final AtomicBoolean LLJL = new AtomicBoolean(false);

    public C162870pIv(C163880pMs c163880pMs, C0pFO c0pFO, Context context, Intent intent, InterfaceC162190pGf interfaceC162190pGf, C163400pKw c163400pKw) {
        C0pMQ c0pMQ;
        C164260pOe c164260pOe;
        this.LL = context;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = interfaceC162190pGf;
        C0pKD c0pKD = (C0pKD) c163880pMs.LIZJ.getService(C0pKD.class);
        this.LLJJIJIL = c0pKD != null ? c0pKD.LIZ() : null;
        Context context2 = this.LL;
        Object objB2 = context2 != null ? 00fM.B2(context2, "media_projection") : null;
        this.LLJJJ = objB2 instanceof MediaProjectionManager ? (MediaProjectionManager) objB2 : null;
        this.LLJJJJJIL = new C164260pOe(c163880pMs, this.LLJJIJIL, interfaceC162190pGf, c163400pKw);
        this.LLJJJJLIIL = new ScreenAudioNode(c163880pMs, null);
        if (c0pFO == null || (c0pMQ = c0pFO.LLJJJIL) == null || (c164260pOe = this.LLJJJJJIL) == null) {
            return;
        }
        ARunnableS0S0103000_23_I1 aRunnableS0S0103000_23_I1 = new ARunnableS0S0103000_23_I1(c164260pOe, c0pMQ.LJJIL(), c0pMQ.LJJJIL(), c0pMQ.LJJIZ(), 3);
        Handler handler = c164260pOe.LLJJIJI;
        if (handler != null) {
            C171330pjV.LIZJ(handler, aRunnableS0S0103000_23_I1);
        } else {
            aRunnableS0S0103000_23_I1.run();
        }
    }

    public static void LJ(MediaProjection mediaProjection) {
        try {
            AVLog.logKibana(4, "ScreenCaptureManager", "releaseMediaProject " + mediaProjection + ' ', null);
            03Ir.LJL(mediaProjection, new 03Iq("dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljeVOZ3mNbfJ/XVit1y1NZlaleSCxez/EeTA2VfUao1Xg5bypTpA/WmBu7yd5oOplxxB/d3eyaQ6Mnu6LrItdCniC8AToYr1VIfFySU3zsqNkVqPgZbY3ZgfJXOG+smAA==", (String[]) null));
        } catch (Exception e) {
            AVLog.logKibana(6, "ScreenCaptureManager", "MediaProjection stop exception: " + e.getMessage(), e);
        }
    }

    public final MediaProjection LIZ() {
        MediaProjection mediaProjection = this.LLJJJIL;
        C162880pIw c162880pIw = this.LLJJJJ;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJL = false;
        if (mediaProjection != null && c162880pIw != null) {
            try {
                mediaProjection.unregisterCallback(c162880pIw);
                return mediaProjection;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MediaProjection unregisterCallback exception: ");
                sbLIZ.append(e.getMessage());
                AVLog.logKibana(6, "ScreenCaptureManager", 02y4.LIZIZ(sbLIZ), e);
            }
        }
        return mediaProjection;
    }

    @Override // X.InterfaceC162060pFs
    public final void LIZIZ(C0pI0 c0pI0) {
        C164260pOe c164260pOe;
        if (this.LLJJLIIIJLLLLLLLZ.get() || (c164260pOe = this.LLJJJJJIL) == null) {
            return;
        }
        ARunnableS0S0103000_23_I1 aRunnableS0S0103000_23_I1 = new ARunnableS0S0103000_23_I1(c164260pOe, c0pI0.LIZLLL, c0pI0.LIZ, c0pI0.LIZIZ, 3);
        Handler handler = c164260pOe.LLJJIJI;
        if (handler != null) {
            C171330pjV.LIZJ(handler, aRunnableS0S0103000_23_I1);
        } else {
            aRunnableS0S0103000_23_I1.run();
        }
    }

    public final boolean LIZJ() {
        C164260pOe c164260pOe;
        return (this.LLJJLIIIJLLLLLLLZ.get() || this.LLJJJIL == null || (c164260pOe = this.LLJJJJJIL) == null || !c164260pOe.LLJZ || c164260pOe.LLJLLL || c164260pOe.LLL == null) ? false : true;
    }

    public final void LIZLLL(Function0<Unit> function0) {
        Handler handler = this.LLJJIJIL;
        if (handler == null || handler.getLooper().getThread() == 00fM.t3()) {
            function0.invoke();
        } else {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(function0, 302));
        }
    }

    @Override // X.InterfaceC162060pFs
    public final void LJFF(Bundle bundle, C175530pqH c175530pqH, InterfaceC164290pOh interfaceC164290pOh) {
        Handler handler;
        C164260pOe c164260pOe = this.LLJJJJJIL;
        if (c164260pOe == null || interfaceC164290pOh == null || bundle.getInt("mode", -1) != 2 || (handler = c164260pOe.LLJJIJI) == null) {
            return;
        }
        00fM.LJJLJ(handler, new ARunnableS16S0400000_23_I1(bundle, interfaceC164290pOh, c175530pqH, c164260pOe, 24));
    }

    public final void LJI(Intent intent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateScreenIntent ");
        sbLIZ.append(intent);
        AVLog.logKibana(4, "ScreenCaptureManager", 02y4.LIZIZ(sbLIZ), null);
        this.LLJJIJI = intent;
        LIZLLL(new AwS395S0200000_23_I1(this, intent, 23));
    }

    @Override // X.InterfaceC162060pFs
    public final void startVideoCapture() {
        if (this.LLJJLIIIJLLLLLLLZ.get()) {
            return;
        }
        LIZLLL(new AwS513S0100000_23_I1(this, 85));
    }

    @Override // X.InterfaceC162060pFs
    public final void stopVideoCapture() {
        LIZLLL(new AwS513S0100000_23_I1(this, 86));
    }
}
