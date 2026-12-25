package X;

import android.graphics.Bitmap;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* renamed from: X.0lVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lVM implements Runnable {
    public final /* synthetic */ 0EXw LL;
    public final /* synthetic */ 0EYF LLJJIJI;
    public final /* synthetic */ CompletionBlock<0EYQ> LLJJIJIIJIL;

    public C0lVM(CompletionBlock completionBlock, 0EYF r2, 0EXw r3) {
        this.LL = r3;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = completionBlock;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GetImageColorsWithParamsMethod@a22a.handle$1");
        try {
            final 0EXw r3 = this.LL;
            final 0EYF r1 = this.LLJJIJI;
            final CompletionBlock<0EYQ> completionBlock = this.LLJJIJIIJIL;
            r3.getClass();
            0Ayz r2 = new 0Ayz() { // from class: X.0lVL
                public final void LIZ(Bitmap bitmap) {
                    try {
                        if (bitmap == null) {
                            0JqH.LIZ(completionBlock, 0, "load bitmap failed", (XBaseResultModel) null, 4);
                            return;
                        }
                        0KX7 r6 = FlyMainColor.LIZ.LIZ(new C049803Hv(bitmap, null));
                        Number chromaForm = r1.getChromaForm();
                        float fFloatValue = chromaForm != null ? chromaForm.floatValue() : 0.0f;
                        Number chromaTo = r1.getChromaTo();
                        float fFloatValue2 = chromaTo != null ? chromaTo.floatValue() : 0.4f;
                        Number lightnessFrom = r1.getLightnessFrom();
                        float fFloatValue3 = lightnessFrom != null ? lightnessFrom.floatValue() : 0.0f;
                        Number lightnessTo = r1.getLightnessTo();
                        float fFloatValue4 = lightnessTo != null ? lightnessTo.floatValue() : 1.0f;
                        Number strategyThreshold = r1.getStrategyThreshold();
                        r6.LJFF(fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, strategyThreshold != null ? strategyThreshold.floatValue() : 1.0f);
                        Number colorMergingTolerance = r1.getColorMergingTolerance();
                        r6.LJI(colorMergingTolerance != null ? colorMergingTolerance.floatValue() : 4.0f);
                        Number lightnessAddition = r1.getLightnessAddition();
                        r6.LJII(lightnessAddition != null ? lightnessAddition.floatValue() : 0.0f);
                        int[] iArrLIZ = r6.LIZ();
                        ArrayList arrayList = new ArrayList(iArrLIZ.length);
                        for (int i : iArrLIZ) {
                            arrayList.add(00fM.k4("%06X", Arrays.copyOf(new Object[]{Integer.valueOf(i & 16777215)}, 1)));
                        }
                        if (!(!arrayList.isEmpty())) {
                            0JqH.LIZ(completionBlock, 0, "got no colors", (XBaseResultModel) null, 4);
                            return;
                        }
                        0EXw r0 = r3;
                        CompletionBlock<0EYQ> completionBlock2 = completionBlock;
                        0CeB r02 = ((0B1w) r0).IBridgeSdkContext;
                        0EYQ r12 = 0HHA.LIZJ(r02 != null ? r02.getContainerID() : null, C003402zz.LIZ(0EYQ.class));
                        r12.setColors(arrayList);
                        0JqH.LIZIZ(completionBlock2, r12);
                    } catch (Exception e) {
                        CompletionBlock<0EYQ> completionBlock3 = completionBlock;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("get color error, ");
                        sbLIZ.append(e.getMessage());
                        0JqH.LIZ(completionBlock3, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
                    }
                }

                public final void LIZIZ() {
                    0JqH.LIZ(completionBlock, 0, "load bitmap canceled", (XBaseResultModel) null, 4);
                }

                public final void onFailed(Throwable th) {
                    0JqH.LIZ(completionBlock, 0, "load bitmap failed", (XBaseResultModel) null, 4);
                }

                public final void onProgress(float f) {
                }
            };
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(r1.getImageUrl());
            anonymousClass0961LJIIIIZZ.LJJIIJZLJL = new Executor() { // from class: X.0lVN
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    runnable.run();
                }
            };
            anonymousClass0961LJIIIIZZ.LJJIIZ(r2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GetImageColorsWithParamsMethod@a22a.handle$1");
        }
        02xm.LIZIZ("GetImageColorsWithParamsMethod@a22a.handle$1");
    }
}
