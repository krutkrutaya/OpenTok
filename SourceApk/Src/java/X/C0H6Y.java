package X;

import android.os.Handler;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.feed.preloadfeed.FeedLiveTopLivePrefetchModel;
import com.bytedance.android.livesdk.livesetting.feed.LiveToplivePreloadBypassStrategySetting;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6Y extends 02zD implements Function0<C0H6X> {
    public C0H6Y() {
        super(0);
    }

    public final Object invoke() {
        return new C0H6T() { // from class: X.0H6X
            public static final 02zH<C0H6X> LJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0H6Y());
            public final 02zH LIZ = 02zF.LIZJ(new C0H6Z());
            public boolean LIZIZ;
            public C0H6G LIZJ;
            public boolean LIZLLL;

            @Override // X.C0H6T
            public final void LIZ() {
                if (this.LIZIZ) {
                    return;
                }
                this.LIZIZ = true;
                this.LIZJ = 04jJ.LIZJ(ILiveFeedApiService.class).Hs();
                int iLJFF = 04sP.LIZ().LJFF(-1, "livesdk_live_play_label");
                C0H6G c0h6g = this.LIZJ;
                if (c0h6g != null) {
                    FeedLiveTopLivePrefetchModel feedLiveTopLivePrefetchModel = (FeedLiveTopLivePrefetchModel) this.LIZ.getValue();
                    long j = 02xO.LJIILL;
                    C0H6H c0h6h = (C0H6H) c0h6g;
                    c0h6h.LIZ = null;
                    c0h6h.LJI = 0L;
                    ((Handler) c0h6h.LJFF.getValue()).removeCallbacks((Runnable) c0h6h.LJIIJJI.getValue());
                    c0h6h.LIZIZ = null;
                    c0h6h.LJ = false;
                    C0H6H.LJIILIIL = null;
                    c0h6h.LJIIIIZZ = 2;
                    c0h6h.LIZLLL = 0L;
                    c0h6h.LIZ = feedLiveTopLivePrefetchModel;
                    c0h6h.LJI = j;
                    c0h6h.LIZJ = iLJFF;
                    if (feedLiveTopLivePrefetchModel == null || !feedLiveTopLivePrefetchModel.enabled) {
                        return;
                    }
                    c0h6h.LJIIIZ.LIZLLL();
                    Handler handler = (Handler) c0h6h.LJFF.getValue();
                    0dTi r1 = new 0dTi(c0h6h);
                    FeedLiveTopLivePrefetchModel feedLiveTopLivePrefetchModel2 = c0h6h.LIZ;
                    00fM.LJJZZI(feedLiveTopLivePrefetchModel2 != null ? feedLiveTopLivePrefetchModel2.startDelayTime : 0L, handler, r1);
                }
            }

            @Override // X.C0H6T
            public final boolean LIZIZ() {
                return ((FeedLiveTopLivePrefetchModel) this.LIZ.getValue()).enabledAndroidOpt;
            }

            @Override // X.C0H6T
            public final boolean LIZJ() {
                return ((FeedLiveTopLivePrefetchModel) this.LIZ.getValue()).enabled;
            }

            @Override // X.C0H6T
            public final void LIZLLL() {
                if (this.LIZIZ) {
                    this.LIZLLL = true;
                    C0H6G c0h6g = this.LIZJ;
                    if (c0h6g != null) {
                        ((C0H6H) c0h6g).LIZIZ();
                    }
                }
            }

            @Override // X.C0H6T
            public final void LJ(int i) {
                C0H6G c0h6g;
                if (this.LIZLLL) {
                    return;
                }
                if (i != 0) {
                    if (i != 1 || (c0h6g = this.LIZJ) == null) {
                        return;
                    }
                    ((C0H6H) c0h6g).LIZLLL();
                    return;
                }
                C0H6G c0h6g2 = this.LIZJ;
                if (c0h6g2 != null) {
                    ((C0H6H) c0h6g2).LIZIZ();
                }
            }

            @Override // X.C0H6T
            public final void LJFF() {
            }

            @Override // X.C0H6T
            public final void LJI() {
            }

            @Override // X.C0H6T
            public final void LJII() {
                04jJ.LIZJ(ILiveFeedApiService.class).UU0();
                C0HBE c0hbe = C0HBE.LIZ;
                long j = 02xO.LJIILL;
                if (C0HBE.LJ().getEnabled()) {
                    if ((LiveToplivePreloadBypassStrategySetting.INSTANCE.getConfig() || ((Boolean) C0HBE.LJIJ.getValue()).booleanValue()) && !C0HBE.LJFF) {
                        C0HBE.LIZLLL = j;
                        C0HBE.LIZLLL().removeCallbacksAndMessages(null);
                        C0HBE.LIZIZ = null;
                        C0HBE.LIZJ = 0L;
                        C0HBE.LJFF = false;
                        ((ArrayList) C0HBE.LJIIJ).clear();
                        C0HBE.LJIILJJIL = "";
                        C0HBE.LJ = 4;
                        00fM.LJJZZI(C0HBE.LJ().getRequestDelayTime(), C0HBE.LIZLLL(), 17dG.LL);
                    }
                }
            }

            @Override // X.C0H6T
            public final void LJIIIIZZ() {
                if (this.LIZIZ) {
                    this.LIZLLL = false;
                    C0H6G c0h6g = this.LIZJ;
                    if (c0h6g != null) {
                        ((C0H6H) c0h6g).LIZLLL();
                    }
                }
            }
        };
    }
}
