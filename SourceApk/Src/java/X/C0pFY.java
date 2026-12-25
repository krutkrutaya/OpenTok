package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PFY {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0PFV] */
    public static C0PFV LIZ(Context context, 02LM r17, 1BZU r18, Function1 function1, Function0 function0, Function0 function02) {
        final 1BZC r8 = new 1BZC(context);
        final 1BZA r7 = new 1BZA(r8, new 1BRH(r8, r17), new 13R1(context), r18, function1, function0, false, function02);
        1BZI r0 = (1BZI) r7.LIZLLL.invoke();
        r7.LJIILJJIL = r0;
        1BZC r6 = r7.LIZ;
        1BZX r3 = r7.LIZJ;
        1BZL r2 = new 1BZL(r7);
        1BZD r1 = new 1BZD(r7);
        int i = r0.LJ;
        int i2 = 0;
        if (i < 0) {
            i = 0;
        }
        r6.getClass();
        1BZZ r15 = new 1BZZ(r6.LLJJJ, r3, r7, r6, r2, r1);
        r6.LLJJJJ = r15;
        r6.LLJJJ.setAdapter(r15);
        1BZZ r02 = r6.LLJJJJ;
        if (r02 != null) {
            if (i <= 0) {
                i = 10;
            }
            1BZd r62 = r02.LLJJJIL;
            r62.getClass();
            0GtC.LIZ.getClass();
            if (((Boolean) 0GtC.LIZIZ.getValue()).booleanValue() && r62.LIZLLL.get() < i) {
                r62.LJFF = i;
                r62.LJI = 0;
                r62.LJII = 0;
                r62.LJ = false;
                int i3 = i - r62.LIZLLL.get();
                int i4 = i3 >= 6 ? 2 : 1;
                AtomicInteger atomicInteger = new AtomicInteger(0);
                do {
                    ((ExecutorService) 0Gjg.LIZ.getValue()).execute(new 1BZc(r62, atomicInteger, i3));
                    i2++;
                } while (i2 < i4);
            }
        }
        r7.LIZ.setOnRefreshClick(new 1BZE(r7));
        r7.LIZ.setOnFeedbackClick(new 1BZF(r7));
        r7.LJIJJ();
        return new Object(r8, r7) { // from class: X.0PFV
            public final 1BZC LIZ;
            public final 1BZA LIZIZ;

            {
                this.LIZ = r8;
                this.LIZIZ = r7;
            }

            public final void LIZ(Map<String, ? extends Object> map) {
                1BZA r12 = this.LIZIZ;
                r12.getClass();
                if (1BMI.LIZ()) {
                    Map mapLJIIJJI = 1BZA.LJIIJJI(r12, false, map, 1);
                    if (!mapLJIIJJI.isEmpty()) {
                        1BZl.LIZIZ(0, (String) null, mapLJIIJJI, false);
                    }
                }
            }

            public final void LIZIZ(Function2<? super Boolean, ? super Long, Unit> function2) {
                1BZA r12 = this.LIZIZ;
                Pair pair = r12.LJJIIZ;
                if (pair != null) {
                    function2.invoke(pair.getFirst(), pair.getSecond());
                } else {
                    if (((ArrayList) r12.LJJIIZI).contains(function2)) {
                        return;
                    }
                    ((ArrayList) r12.LJJIIZI).add(function2);
                }
            }

            public final void LIZJ(boolean z) {
                1BZA r22 = this.LIZIZ;
                if (r22.LJJJJ != z) {
                    r22.LJJJJ = z;
                    if (z) {
                        r22.LJIJJ();
                        if (r22.LJIL ? r22.LJJIJL : r22.LJJIJIL) {
                            r22.LJIJ();
                            return;
                        }
                        return;
                    }
                    r22.LJJIII.clear();
                    r22.LJJIIJ.clear();
                    r22.LJJIIJZLJL.clear();
                    r22.LJJIZ = false;
                    r22.LJJJ = false;
                    Runnable runnable = r22.LJJJI;
                    if (runnable != null) {
                        r22.LJIIZILJ.removeCallbacks(runnable);
                    }
                    r22.LJJJI = null;
                    010p.LIZIZ(r22.LIZ.getRecyclerView());
                }
            }
        };
    }
}
