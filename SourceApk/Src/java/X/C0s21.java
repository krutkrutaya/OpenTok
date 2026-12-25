package X;

import android.os.Looper;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.0S21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S21 implements C0S20 {
    public final /* synthetic */ LivePlayFragment LIZ;

    public C0S21(LivePlayFragment livePlayFragment) {
        this.LIZ = livePlayFragment;
    }

    public final boolean LIZ(1bKN r20) {
        C0S57 c0s57;
        ViewGroup viewGroup;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            long j = r20.LIZ;
            LivePlayFragment livePlayFragment = this.LIZ;
            if (j == livePlayFragment.LLJJIJI && (c0s57 = livePlayFragment.LLLLZI) != null && c0s57.LIZ != null && (((viewGroup = livePlayFragment.LLLZLL) == null || viewGroup.getWidth() <= 0 || this.LIZ.LLLZLL.getHeight() <= 0 || (this.LIZ.LLLZLL.getWidth() == r20.LJI && this.LIZ.LLLZLL.getHeight() == r20.LJII)) && !C168710RtN.LIZIZ(this.LIZ.getActivity()))) {
                LivePlayFragment livePlayFragment2 = this.LIZ;
                int i = r20.LJ;
                int i2 = r20.LIZJ;
                int i3 = i - i2;
                int i4 = r20.LJFF;
                int i5 = r20.LIZLLL;
                int i6 = i4 - i5;
                int i7 = r20.LJI;
                livePlayFragment2.OY(new C0S88(i3, i6, i5, i2, i7 - i, i7 == i3 && r20.LJII == i6, r20.LJIIIIZZ, (String) null, (InterfaceC159400ReM) null, "pre_adjust_first_frame_handoff", false, r20.LJIIIZ == 2, 2944));
                final LivePlayFragment livePlayFragment3 = this.LIZ;
                livePlayFragment3.LLLLLJIL = true;
                C128000fM.LJJLJ(livePlayFragment3.U0, new Runnable() { // from class: X.0SDG
                    @Override // java.lang.Runnable
                    public final void run() {
                        LivePlayFragment livePlayFragment4 = livePlayFragment3;
                        String str = LivePlayFragment._pnsPageId;
                        livePlayFragment4.getClass();
                        C751802xm.LIZ("LivePlayFragment@afba.markRevealFrameLayoutForFlickStat$1L");
                        livePlayFragment4.LLLLLJIL = false;
                        C751802xm.LIZIZ("LivePlayFragment@afba.markRevealFrameLayoutForFlickStat$1L");
                    }
                });
                0NP3.LJIIIIZZ(this.LIZ.P00());
                return true;
            }
        }
        return false;
    }
}
