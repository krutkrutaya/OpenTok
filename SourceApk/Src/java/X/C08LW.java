package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.videoadaption.adaptioncontext.VideoAdaptionManagerContext;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import java.util.Collections;
import java.util.List;

/* renamed from: X.08LW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LW extends AbstractC316407ak<VideoAdaptionParams, VideoAdaptionResult> implements C08LV {
    public final String LLJJJ;
    public final VideoAdaptionManagerContext LLJJJIL;
    public final C07NG LLJJJJ = C07NG.MANAGER;

    public C08LW(String str, VideoAdaptionManagerContext videoAdaptionManagerContext) {
        this.LLJJJ = str;
        this.LLJJJIL = videoAdaptionManagerContext;
    }

    @Override // X.C08LV
    public final void LIZ(VideoAdaptionResult videoAdaptionResult) {
        this.LLJJIJIL = videoAdaptionResult;
        LIZLLL(videoAdaptionResult);
        if (C07b5.LIZIZ) {
            return;
        }
        ag(null, null, videoAdaptionResult, new 0E8V());
    }

    public final void LJI(VideoAdaptionParams videoAdaptionParams) {
        VideoAdaptionResult videoAdaptionResultLIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!C07b5.LIZIZ) {
            LJFF(null, videoAdaptionParams, null, new 0E87());
        }
        AbstractC509908Sx adaptionStrategy = this.LLJJJIL.getStrategyFactory().getAdaptionStrategy(this.LLJJJIL, videoAdaptionParams);
        if (adaptionStrategy == null) {
            m2(new 1Uqf(), videoAdaptionParams, null);
            return;
        }
        List listLIZ = adaptionStrategy.LIZ().getHandlerFactory().LIZ(adaptionStrategy.LIZ());
        if (listLIZ.isEmpty()) {
            adaptionStrategy.m2(new 0WS2(), null, null);
        } else {
            if (!adaptionStrategy.LIZIZ() || listLIZ.size() <= 1) {
                if (!C07b5.LIZIZ) {
                    adaptionStrategy.x5(new 0E8K(listLIZ), null, null);
                }
                videoAdaptionResultLIZLLL = adaptionStrategy.LIZLLL(listLIZ, videoAdaptionParams, null);
            } else {
                if (!C07b5.LIZIZ) {
                    adaptionStrategy.ge(new 0XuG(listLIZ), null, null);
                }
                List<? extends C08TK> listSingletonList = Collections.singletonList(ListProtector.get(listLIZ, 0));
                List list = (List) ListProtector.remove(AnonymousClass0304.LJIILJJIL(listLIZ), 0);
                videoAdaptionResultLIZLLL = adaptionStrategy.LIZLLL(listSingletonList, videoAdaptionParams, null);
                C040A.LIZLLL(adaptionStrategy.LLJJIJI, null, null, new 1JB0(adaptionStrategy, list, videoAdaptionParams, videoAdaptionResultLIZLLL != null ? videoAdaptionResultLIZLLL.copy(videoAdaptionResultLIZLLL.width, videoAdaptionResultLIZLLL.height, videoAdaptionResultLIZLLL.translateX, videoAdaptionResultLIZLLL.translateY, videoAdaptionResultLIZLLL.resultOperator) : null, this, (InterfaceC252503z4) null), 3);
            }
            LIZ(videoAdaptionResultLIZLLL);
        }
        if (C07b5.LIZIZ) {
            return;
        }
        x5(new 0E8Y(jCurrentTimeMillis), null, null);
    }

    @Override // X.C07MI
    public final String getName() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC316407ak, X.C07MI
    public final C07NG getNodeType() {
        return this.LLJJJJ;
    }
}
