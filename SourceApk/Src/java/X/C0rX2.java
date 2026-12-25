package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RX2<T> implements Observer {
    public final /* synthetic */ C0RN0 LL;

    public C0RX2(C0RN0 c0rn0) {
        this.LL = c0rn0;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        if (Intrinsics.LJI("on_ear_phone_unplug", obj)) {
            if (!this.LL.isPlaying()) {
                C153310RMz c153310RMz = this.LL.LIZLLL;
                09fr.LIZIZ(c153310RMz.LIZJ, "pause", c153310RMz.LJIIZILJ);
                return;
            }
            this.LL.pause();
            C0RN0 c0rn0 = this.LL;
            c0rn0.LJII = true;
            C153310RMz c153310RMz2 = c0rn0.LIZLLL;
            09fr.LIZIZ(c153310RMz2.LIZJ, "play", c153310RMz2.LJIIZILJ);
            IEarphonePlayerControlService iEarphonePlayerControlService = (IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class);
            if (iEarphonePlayerControlService.LIZJ()) {
                iEarphonePlayerControlService.LJI("search_video_card", true);
            }
            C155900RWy c155900RWy = this.LL.LJFF;
            if (c155900RWy != null) {
                1MVx r2 = new 1MVx();
                r2.LJJLIIIJLLLLLLLZ = "earphone_disconnected";
                Aweme awemeLJIIJJI = c155900RWy.LJIIJJI();
                C153310RMz c153310RMz3 = c155900RWy.LL;
                r2.LJJIJIL(c153310RMz3 != null ? c153310RMz3.LJIJJLI : -1, awemeLJIIJJI);
                r2.LJJLIIIJ = c155900RWy.LJIIJ();
                r2.LJIILJJIL();
            }
        }
    }
}
