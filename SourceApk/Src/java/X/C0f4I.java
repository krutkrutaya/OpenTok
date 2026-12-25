package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator;
import kotlin.Pair;

/* renamed from: X.0F4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F4I extends 08TK {
    public final C0F4M LLJJIJI;
    public final String LLJJIJIIJIL = "tablet_handler";

    public C0F4I(C0F4M c0f4m) {
        this.LLJJIJI = c0f4m;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r11, int r12, com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams r13, java.lang.String r14, X.0ApX r15) {
        /*
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03sM r2 = r0.LIZ()
            java.lang.String r3 = r13.getVideoId()
            java.lang.String r4 = "ready"
            int r0 = r13.getVideoWidth()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            int r0 = r13.getVideoHeight()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
            int r0 = r13.getContainerWidth()
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
            int r0 = r13.getContainerHeight()
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r10 = java.lang.Integer.valueOf(r11)
            java.lang.Integer r11 = java.lang.Integer.valueOf(r12)
            if (r15 == 0) goto L56
            float r0 = r15.getCropRatio()
        L3e:
            java.lang.Float r12 = java.lang.Float.valueOf(r0)
            if (r15 == 0) goto L54
            boolean r1 = r15.getCropped()
            r0 = 1
            if (r1 != r0) goto L54
        L4b:
            java.lang.Boolean r13 = java.lang.Boolean.valueOf(r0)
            r5 = r14
            r2.LIZLLL(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return
        L54:
            r0 = 0
            goto L4b
        L56:
            r0 = 0
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F4I.LIZIZ(int, int, com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams, java.lang.String, X.0ApX):void");
    }

    public final VideoAdaptionResult LIZ(VideoAdaptionParams videoAdaptionParams, VideoAdaptionResult videoAdaptionResult) {
        Pair pair;
        03nh r5 = 03nh.LIZIZ;
        if (r5.LJ().LJIJJ().R6()) {
            FeedVideoAdaptionParamsOperator paramsOperator = videoAdaptionParams.getParamsOperator();
            if (paramsOperator instanceof FeedVideoAdaptionParamsOperator) {
                FeedVideoAdaptionParamsOperator feedVideoAdaptionParamsOperator = paramsOperator;
                if (feedVideoAdaptionParamsOperator != null && feedVideoAdaptionParamsOperator.getCropVideoTypeCheck()) {
                    if (08Sw.LIZ(videoAdaptionParams)) {
                        float videoHeight = videoAdaptionParams.getVideoHeight() / videoAdaptionParams.getVideoWidth();
                        float containerHeight = videoAdaptionParams.getContainerHeight() / videoAdaptionParams.getContainerWidth();
                        float fZ6 = r5.LJ().LJIJJ().z6();
                        if (videoHeight > containerHeight) {
                            int containerWidth = videoAdaptionParams.getContainerWidth();
                            float containerWidth2 = (videoAdaptionParams.getContainerWidth() / videoAdaptionParams.getVideoWidth()) * videoAdaptionParams.getVideoHeight();
                            float containerHeight2 = (containerWidth2 - videoAdaptionParams.getContainerHeight()) / containerWidth2;
                            if (containerHeight2 <= 0.0f || fZ6 < containerHeight2) {
                                pair = new Pair((Object) null, new 0ApX(containerHeight2, false));
                            } else {
                                0ApX r11 = new 0ApX(containerHeight2, true);
                                Float fValueOf = Float.valueOf(0.0f);
                                pair = new Pair(new VideoAdaptionResult(containerWidth, (int) containerWidth2, fValueOf, fValueOf, r11), (Object) null);
                            }
                        } else {
                            int containerHeight3 = videoAdaptionParams.getContainerHeight();
                            float containerHeight4 = (videoAdaptionParams.getContainerHeight() / videoAdaptionParams.getVideoHeight()) * videoAdaptionParams.getVideoWidth();
                            float containerWidth3 = (containerHeight4 - videoAdaptionParams.getContainerWidth()) / containerHeight4;
                            if (containerWidth3 <= 0.0f || fZ6 < containerWidth3) {
                                pair = new Pair((Object) null, new 0ApX(containerWidth3, false));
                            } else {
                                0ApX r112 = new 0ApX(containerWidth3, true);
                                Float fValueOf2 = Float.valueOf(0.0f);
                                pair = new Pair(new VideoAdaptionResult((int) containerHeight4, containerHeight3, fValueOf2, fValueOf2, r112), (Object) null);
                            }
                        }
                    } else {
                        pair = new Pair((Object) null, (Object) null);
                    }
                    if (pair.getFirst() != null) {
                        VideoAdaptionResult videoAdaptionResult2 = (VideoAdaptionResult) pair.getFirst();
                        int width = videoAdaptionResult2 != null ? videoAdaptionResult2.getWidth() : 0;
                        VideoAdaptionResult videoAdaptionResult3 = (VideoAdaptionResult) pair.getFirst();
                        int height = videoAdaptionResult3 != null ? videoAdaptionResult3.getHeight() : 0;
                        VideoAdaptionResult videoAdaptionResult4 = (VideoAdaptionResult) pair.getFirst();
                        08MG resultOperator = videoAdaptionResult4 != null ? videoAdaptionResult4.getResultOperator() : null;
                        LIZIZ(width, height, videoAdaptionParams, "Immersive adaption", resultOperator instanceof 0ApX ? (0ApX) resultOperator : null);
                        return (VideoAdaptionResult) pair.getFirst();
                    }
                    0apx = (0ApX) pair.getSecond();
                }
            }
        }
        0AXb r3 = this.LLJJIJI.getStrategyContext().getTabletResizeHelper().LIZLLL(new 0AXb(videoAdaptionParams.getVideoWidth(), videoAdaptionParams.getVideoHeight(), videoAdaptionParams.getContainerWidth(), videoAdaptionParams.getContainerHeight()));
        LIZIZ(r3.LIZJ, r3.LIZLLL, videoAdaptionParams, "Legacy adaption", 0apx);
        int i = r3.LIZJ;
        int i2 = r3.LIZLLL;
        Float fValueOf3 = Float.valueOf(0.0f);
        return new VideoAdaptionResult(i, i2, fValueOf3, fValueOf3, 0apx);
    }

    public final String getName() {
        return this.LLJJIJIIJIL;
    }
}
