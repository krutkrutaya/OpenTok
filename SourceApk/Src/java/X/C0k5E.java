package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0K5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C0K5E implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0sNn LLJJIJIL;

    public /* synthetic */ C0K5E(LivePlayFragment livePlayFragment, boolean z, long j, 0sNn r5) {
        this.LL = livePlayFragment;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LivePlayFragment livePlayFragment = this.LL;
        boolean z = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        0sNn r2 = this.LLJJIJIL;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.onVideoViewChangeParams$1L");
        if (z && j == livePlayFragment.LLJJIJI && livePlayFragment.LLLLZI.LIZ.getWidth() > 0 && livePlayFragment.LLLLZI.LIZ.getHeight() > 0) {
            1bKL r4 = livePlayFragment.LLLLL;
            r4.getClass();
            if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue()) {
                1bKK r1 = r4.LIZJ;
                0S21 r0 = r4.LIZ;
                r1.LIZ.getAndSet(null);
                r4.LJII = true;
            }
            0NP3.LJIIIIZZ(livePlayFragment.P00());
        }
        if (r2.LJI != null) {
            int[] iArr = new int[2];
            0RvQ r02 = livePlayFragment.LLLLIIIILLL;
            if (r02 != null) {
                r02.getVideoSize(iArr);
            }
            0Urm r11 = new 0Urm(iArr[0], iArr[1], 0, r2.LIZJ, r2.LIZ, r2.LIZIZ, livePlayFragment.LLLLZI.LIZ.getLeft(), livePlayFragment.LLLLZI.LIZ.getTop(), livePlayFragment.LLLLZI.LIZ.getWidth(), livePlayFragment.LLLLZI.LIZ.getHeight());
            if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onVideoViewChangeParams,streamSize =");
                sbLIZ.append(iArr);
                sbLIZ.append("expectedX = 0expectedY =");
                sbLIZ.append(r2.LIZJ);
                sbLIZ.append("expectedW =");
                sbLIZ.append(r2.LIZ);
                sbLIZ.append("expectedH =");
                sbLIZ.append(r2.LIZIZ);
                sbLIZ.append("realX =");
                sbLIZ.append(livePlayFragment.LLLLZI.LIZ.getLeft());
                sbLIZ.append("realY =");
                sbLIZ.append(livePlayFragment.LLLLZI.LIZ.getTop());
                sbLIZ.append("realW =");
                sbLIZ.append(livePlayFragment.LLLLZI.LIZ.getWidth());
                sbLIZ.append("realH =");
                sbLIZ.append(livePlayFragment.LLLLZI.LIZ.getHeight());
                06Q7.LIZIZ("live_renderview", 02y4.LIZIZ(sbLIZ));
            }
            r2.LJI.V2(r11);
        }
        02xm.LIZIZ("LivePlayFragment@afba.onVideoViewChangeParams$1L");
    }
}
