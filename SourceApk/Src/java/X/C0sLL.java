package X;

import android.content.Context;
import android.graphics.Point;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0SLL extends 03Js implements Function1<0XXa, Unit> {
    public C0SLL(C0SL9 c0sl9) {
        super(1, c0sl9, C0SL9.class, "handleSmallFlyMicGiftStartEvent", "handleSmallFlyMicGiftStartEvent(Lcom/bytedance/android/live/linkmic/FlyMicGiftAnimaInfo;)V", 0);
    }

    public final Object invoke(Object obj) {
        Integer num;
        038L r7;
        0XXa r8 = (0XXa) obj;
        C0SL9 c0sl9 = (C0SL9) ((02zp) this).receiver;
        c0sl9.getClass();
        boolean z = true;
        if (!07G7.LJ().LJJJJI.equals("grid_fix") && !07G7.LJ().LJJJJI.equals("float_fix") && ((!07G7.LJ().LJJJJI.equals("grid") && !07G7.LJ().LJJJJI.equals("float")) || 07G7.LJ().LJJII < 1)) {
            z = false;
        }
        if (z) {
            long j = r8.LIZ.LJ;
            Map map = (Map) c0sl9.LIZ.fY(0Uvc.class);
            if (map == null || (num = (Integer) map.get(Long.valueOf(j))) == null) {
                17OW.LIZIZ(r8, 7, r8.LIZJ, 2, false);
                06Q7.LJ("LiveLinkMicGiftFlyAnimationHelper", "return for originSize is null");
            } else {
                int iIntValue = (int) (num.intValue() * 1.2f);
                int i = iIntValue / 2;
                float f = ((Point) r8.LIZIZ.getFirst()).x - i;
                float f2 = ((Point) r8.LIZIZ.getFirst()).y - i;
                if (c0sl9.LJFF == null) {
                    c0sl9.LJFF = new 17Zw<>();
                }
                17Zw<038L> r0 = c0sl9.LJFF;
                if (r0 == null || (r7 = (038L) r0.LIZIZ()) == null) {
                    r7 = new 038L(c0sl9.LIZJ);
                    r7.setId(2131393072);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iIntValue, iIntValue);
                    layoutParams.gravity = 17;
                    C128000fM.u6(r7, layoutParams);
                    float f3 = ((Point) r8.LIZIZ.getFirst()).x - i;
                    float f4 = ((Point) r8.LIZIZ.getFirst()).y - i;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("raw startX is ");
                    sbLIZ.append(((Point) r8.LIZIZ.getFirst()).x);
                    sbLIZ.append(", raw startY is ");
                    sbLIZ.append(((Point) r8.LIZIZ.getFirst()).y);
                    sbLIZ.append(",containerSize is ");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(", realStartX is ");
                    sbLIZ.append(f3);
                    sbLIZ.append(", realStartY is");
                    sbLIZ.append(f4);
                    06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", C753602y4.LIZIZ(sbLIZ));
                    05CD.LIZJ(r7);
                    r7.setX(f3);
                    05CD.LIZJ(r7);
                    r7.setY(f4);
                }
                ViewGroup viewGroup = c0sl9.LIZIZ;
                if (viewGroup != null) {
                    viewGroup.addView(r7);
                }
                Context context = c0sl9.LIZJ;
                if (context != null) {
                    17OW.LIZ(r7, context, r8.LIZ.LJIIJ, new 17Zs(c0sl9, r7, r8, f, f2), new 0Ohw(c0sl9, r7, r8));
                }
            }
        } else {
            17OW.LIZIZ(new 0XXa(r8.LIZ, new Pair(new Point(0, 0), new Point(0, 0)), 2, 0L, 8), 5, 2, 2, false);
            06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", "layout condition is invalid, so return");
        }
        return Unit.LIZ;
    }
}
