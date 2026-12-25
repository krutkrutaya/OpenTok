package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC727209Em {
    public boolean LIZ = true;

    public static void LIZIZ(AbstractC727209Em abstractC727209Em, View view, View view2, boolean z, boolean z2, boolean z3, int i) {
        ViewGroup.LayoutParams layoutParams;
        int i2;
        LinearLayout linearLayoutLJI;
        05uE r0;
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        abstractC727209Em.getClass();
        if (!z2 || C182003nh.LIZIZ.LJ().LJIJJ().k7().LJJIIJZLJL() <= 0) {
            if (z && (view instanceof 05uE) && (r0 = (05uE) view) != null) {
                r0.setGroupClickable(false);
            }
            int iLIZJ = 09WN.LIZJ();
            if (view2 == null || (layoutParams = view2.getLayoutParams()) == null || (i2 = layoutParams.width) <= 0 || iLIZJ <= -1) {
                return;
            }
            if (z3) {
                int i3 = C602808m0.LIZ;
                if (C679308yL.LIZLLL() && (linearLayoutLJI = C602808m0.LJI(view)) != null) {
                    WeakHashMap<View, Boolean> weakHashMap = C602808m0.LJI;
                    if (weakHashMap == null) {
                        weakHashMap = new WeakHashMap<>();
                        C602808m0.LJI = weakHashMap;
                    }
                    boolean zLJI = Intrinsics.LJI(weakHashMap.get(linearLayoutLJI), Boolean.TRUE);
                    C602808m0.LJJ(linearLayoutLJI, zLJI);
                    if (zLJI) {
                        return;
                    }
                }
            }
            int iLIZJ2 = i2 + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZJ)));
            if (view != null) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if (layoutParams2 == null || layoutParams2.width != iLIZJ2) {
                    0A3i.LJIIL(view, iLIZJ2);
                }
            }
        }
    }

    public static void LIZJ(TuxTextView tuxTextView, boolean z) {
        if (z) {
            tuxTextView.setTuxFont(72);
        }
    }

    public static void LIZLLL(View view, Runnable runnable) {
        if (!09WN.LIZ() || view == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, runnable, ((Number) 0AxU.LIZ.getValue()).intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(TuxTextView tuxTextView, boolean z) {
        if (z && tuxTextView != 0) {
            if (!C092E.LIZIZ() && !LowScreenOptimizeAB.LIZIZ() && !0FdZ.LIZJ()) {
                tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C182003nh.LIZIZ.LJ().LJIJJ().k7().LJIIJ() * 60.0f))));
                if (05Ch.LIZLLL(tuxTextView.getContext())) {
                    05Ch.LJIIIZ(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                } else {
                    05Ch.LJIIIZ(tuxTextView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, false, 27);
                }
            }
            if (!09kb.LIZLLL()) {
                tuxTextView.setMinTextSize(9.0f);
            }
            if (C679308yL.LJFF()) {
                int i = C602808m0.LIZ;
                C602808m0.LIZIZ(tuxTextView, tuxTextView.getVisibility() == 0 ? tuxTextView.getText() : _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
    }

    public abstract void LIZ();

    public final void LJFF() {
        if (C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) {
            LIZ();
        }
    }
}
