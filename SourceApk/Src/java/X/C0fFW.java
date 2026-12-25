package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFW extends 02zD implements Function2<CellGradualComponent, 084X<? extends Pair<? extends String, ? extends Float>>, Unit> {
    public C0FFW() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair;
        CellGradualComponent cellGradualComponent = (CellGradualComponent) obj;
        084X r10 = (084X) obj2;
        if (r10 != null && (pair = (Pair) r10.LIZ) != null) {
            pair.getFirst();
            float fFloatValue = ((Number) pair.getSecond()).floatValue();
            cellGradualComponent.getClass();
            08KZ.LIZ.getClass();
            if (08KZ.LIZIZ() && Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue > 0.0f) {
                float fFloatValue2 = ((Number) 08KZ.LJIIIIZZ.getValue()).floatValue();
                float f = (((fFloatValue + 0.05f) * fFloatValue2) - 1.05f) / (fFloatValue2 * fFloatValue);
                if (Math.abs(f) <= Float.MAX_VALUE) {
                    float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
                    if (Math.abs(fLJ - ((cellGradualComponent.Ys().getAlpha() * 255) / 65025.0f)) >= 0.05f) {
                        float f2 = 255;
                        int iLJFF = 03K8.LJFF((int) (((fLJ * f2) * f2) / f2), 0, 255);
                        if (cellGradualComponent.Ys().getAlpha() != iLJFF) {
                            if (!06lI.LJI) {
                                cellGradualComponent.LLJLL = iLJFF;
                                if (!((ValueAnimator) cellGradualComponent.LLJLLIL.getValue()).isRunning()) {
                                    cellGradualComponent.ft();
                                }
                            } else {
                                ((ValueAnimator) cellGradualComponent.LLJLLIL.getValue()).cancel();
                                cellGradualComponent.LLJLL = iLJFF;
                                cellGradualComponent.Ys().setAlpha(iLJFF);
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
