package X;

import com.ss.android.ugc.aweme.video.preload.experiment.VideoCoverPreloadConfig;
import kotlin.text.c0;

/* renamed from: X.06aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C160706aj {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.06bB] */
    public static void LIZ() {
        C161006am.LIZ().LIZJ().LJFF(new InterfaceC162906b5() { // from class: X.06bB
            @Override // X.InterfaceC162906b5
            public final int LIZ() {
                return ((VideoCoverPreloadConfig) C163806bE.LIZIZ.getValue()).preloadCoverCnt;
            }

            @Override // X.InterfaceC162906b5
            public final boolean LIZIZ() {
                return ((VideoCoverPreloadConfig) C163806bE.LIZIZ.getValue()).preloadWhenDownloadComplete;
            }

            @Override // X.InterfaceC162906b5
            public final boolean LIZJ(String str) {
                if (str != null && c0.LJJIJIIJI(str, "scene_home_pageStoryMixedFeedDetailPanel", false)) {
                    return 1Ij3.LIZ();
                }
                return true;
            }

            @Override // X.InterfaceC162906b5
            public final boolean LIZLLL() {
                return C159306aV.LIZ;
            }

            @Override // X.InterfaceC162906b5
            public final boolean LJ() {
                return ((VideoCoverPreloadConfig) C163806bE.LIZIZ.getValue()).preloadWhenPreloadNextVideoDown;
            }

            @Override // X.InterfaceC162906b5
            public final boolean LJFF() {
                return ((VideoCoverPreloadConfig) C163806bE.LIZIZ.getValue()).enablePreload;
            }
        });
    }
}
