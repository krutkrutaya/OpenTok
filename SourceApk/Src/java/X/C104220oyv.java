package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104220oyv implements 18a2, Observer<Integer> {
    public final 18LM LL;

    public C104220oyv(18LM r1) {
        this.LL = r1;
    }

    public final void LIZ(LifecycleOwner lifecycleOwner) {
        C104210oyu.LIZJ(this.LL, "after_enter_ep");
        LiveDataBus liveDataBus = LiveDataBus.getInstance();
        Class cls = Integer.TYPE;
        liveDataBus.with("key_mainViewModel", cls).removeObserver(this);
        LiveDataBus.getInstance().with("key_mainViewModel", cls).observe(lifecycleOwner, this);
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final void onChanged(Object obj) {
        Pair<Integer, Integer> pair;
        if (((Number) obj).intValue() == 0) {
            18LM r6 = this.LL;
            if (C104210oyu.LIZ() && C104210oyu.LIZ && r6 != null) {
                Pair canvasSize = r6.getCanvasSize();
                Object first = canvasSize != null ? canvasSize.getFirst() : null;
                Pair<Integer, Integer> pair2 = C104210oyu.LIZIZ;
                if (Intrinsics.LJI(first, pair2 != null ? pair2.getFirst() : null)) {
                    Object second = canvasSize != null ? canvasSize.getSecond() : null;
                    Pair<Integer, Integer> pair3 = C104210oyu.LIZIZ;
                    if (Intrinsics.LJI(second, pair3 != null ? pair3.getSecond() : null)) {
                        float[] fArrLLLZIIL = r6.getPlayer().LLLZIIL();
                        if (fArrLLLZIIL != null) {
                            int i = (int) fArrLLLZIIL[2];
                            int i2 = (int) fArrLLLZIIL[3];
                            Pair<Integer, Integer> pair4 = C104210oyu.LJ;
                            if (pair4 != null && i == ((Number) pair4.getFirst()).intValue() && (pair = C104210oyu.LJ) != null && i2 == ((Number) pair.getSecond()).intValue()) {
                                C104210oyu.LIZJ(r6, "delay");
                                C104210oyu.LIZ = false;
                                return;
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fitToDisplayInIDLE abort, currentDisplay(");
                            sbLIZ.append(i);
                            sbLIZ.append('-');
                            sbLIZ.append(i2);
                            sbLIZ.append(")but record ");
                            Pair<Integer, Integer> pair5 = C104210oyu.LJ;
                            sbLIZ.append(pair5 != null ? pair5.getFirst() : null);
                            sbLIZ.append('-');
                            Pair<Integer, Integer> pair6 = C104210oyu.LJ;
                            sbLIZ.append(pair6 != null ? pair6.getSecond() : null);
                            02y4.LIZIZ(sbLIZ);
                            return;
                        }
                        return;
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fitToDisplayInIDLE abort, currentCanvasSize(");
                sbLIZ2.append(canvasSize != null ? canvasSize.getFirst() : null);
                sbLIZ2.append('-');
                sbLIZ2.append(canvasSize != null ? canvasSize.getSecond() : null);
                sbLIZ2.append("), but record");
                Pair<Integer, Integer> pair7 = C104210oyu.LIZIZ;
                sbLIZ2.append(pair7 != null ? pair7.getFirst() : null);
                sbLIZ2.append('-');
                Pair<Integer, Integer> pair8 = C104210oyu.LIZIZ;
                sbLIZ2.append(pair8 != null ? pair8.getSecond() : null);
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }
}
