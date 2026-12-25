package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.livesdk.model.GameTag;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1C0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126081C0d extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C124291Btg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126081C0d(C124291Btg c124291Btg) {
        super(1);
        this.LL = c124291Btg;
    }

    public final Object invoke(Object obj) {
        FrameLayout.LayoutParams layoutParams;
        View view;
        int iIntValue = ((Number) obj).intValue();
        C124291Btg c124291Btg = this.LL;
        if (iIntValue <= 0) {
            ImageView imageView = c124291Btg.LJJIJIL;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
        } else if (!c124291Btg.LJJJJL) {
            GameTag gameTagLIZIZ = 0ils.LIZIZ();
            if (gameTagLIZIZ == null || gameTagLIZIZ.landscape != 1) {
                ImageView imageView2 = c124291Btg.LJJIJIL;
                if (imageView2 != null) {
                    00fM.LJLLLL(8, imageView2);
                }
            } else {
                ImageView imageView3 = c124291Btg.LJJIJIL;
                if (imageView3 != null) {
                    00fM.LJLLLL(0, imageView3);
                }
                int iLJIIZILJ = (int) (050n.LJIIZILJ() * 0.5625f);
                int iLJIJ = 050n.LJIJ();
                int i = iIntValue - iLJIIZILJ;
                Map map = 0ANd.LIZ;
                ImageView imageView4 = c124291Btg.LJJIJIL;
                if (imageView4 != null) {
                    Rect rect = new Rect();
                    View viewLJJIIZI = 0Rzy.LJJIIZI(c124291Btg.LIZIZ);
                    if (viewLJJIIZI == null) {
                        viewLJJIIZI = imageView4.getRootView();
                    }
                    if ((viewLJJIIZI instanceof View) && (view = viewLJJIIZI) != null) {
                        view.getGlobalVisibleRect(rect);
                    }
                    int i2 = (i - iLJIJ) - rect.top;
                    ViewGroup.LayoutParams layoutParams2 = imageView4.getLayoutParams();
                    if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                        layoutParams.height = iLJIIZILJ;
                        layoutParams.topMargin = i2;
                        00fM.a6(imageView4, layoutParams);
                    }
                }
                c124291Btg.LJJJJL = true;
            }
        }
        return Unit.LIZ;
    }
}
