package X;

import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167901DlJ {
    public final C168101Dld LIZ;
    public final FrameLayout LIZIZ;
    public final CopyOnWriteArrayList<AbstractC167911DlK> LIZJ = new CopyOnWriteArrayList<>();

    public C167901DlJ(C168101Dld c168101Dld, FrameLayout frameLayout) {
        this.LIZ = c168101Dld;
        this.LIZIZ = frameLayout;
    }

    public final void LIZ() {
        Iterator<AbstractC167911DlK> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(null, null);
        }
        this.LIZJ.clear();
    }

    public final Pair LIZIZ(String str, String str2, C168011DlU c168011DlU) {
        AbstractC167911DlK next;
        Iterator<AbstractC167911DlK> it = this.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LJ, str)) {
                break;
            }
        }
        AbstractC167911DlK abstractC167911DlK = next;
        if (abstractC167911DlK == null) {
            return new Pair(Boolean.FALSE, "component id absent");
        }
        abstractC167911DlK.LIZIZ(str2, c168011DlU);
        this.LIZJ.remove(abstractC167911DlK);
        return new Pair(Boolean.TRUE, "");
    }

    public final Pair LIZJ(String str, C168001DlT c168001DlT) {
        AbstractC167911DlK next;
        Iterator<AbstractC167911DlK> it = this.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LJ, str)) {
                break;
            }
        }
        AbstractC167911DlK abstractC167911DlK = next;
        if (abstractC167911DlK == null) {
            return new Pair(Boolean.FALSE, "component id absent");
        }
        C167981DlR c167981DlRLIZ = c168001DlT.LIZ(abstractC167911DlK.LIZLLL, abstractC167911DlK.LJ, new LinkedHashMap());
        if (!abstractC167911DlK.LJI) {
            abstractC167911DlK.LIZJ();
            if (!abstractC167911DlK.LJIIIIZZ) {
                AbstractC167911DlK.LJFF(abstractC167911DlK, "dismiss_unfinish", false, "action hide", 8);
            }
            if (c167981DlRLIZ != null) {
                c168001DlT.LIZIZ(c167981DlRLIZ, true, null);
            }
        } else if (c167981DlRLIZ != null) {
            c168001DlT.LIZIZ(c167981DlRLIZ, false, "has hidden");
        }
        return new Pair(Boolean.TRUE, "");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C167821DlB LIZLLL(C167921DlL c167921DlL) throws 09uT {
        int i;
        if (1AaW.LIZ[c167921DlL.LIZ.ordinal()] != 1) {
            throw new 09uT();
        }
        C168101Dld c168101Dld = this.LIZ;
        FrameLayout frameLayout = this.LIZIZ;
        final C167821DlB c167821DlB = new C167821DlB(c168101Dld, this, frameLayout, c167921DlL);
        this.LIZJ.addIfAbsent(c167821DlB);
        C167981DlR c167981DlR = c167921DlL.LJII;
        if (c167981DlR != null) {
            C167981DlR.LIZIZ(c167981DlR, "load_start", null, null, 6);
        }
        if (c167821DlB.LJFF || c167821DlB.LJI || c167821DlB.LJII) {
            AbstractC167911DlK.LJFF(c167821DlB, "load_fail", false, "repeat invoke", 8);
            return c167821DlB;
        }
        c167821DlB.LJFF = true;
        View viewLJI = c167821DlB.LJI(frameLayout.getContext(), new 0NNQ() { // from class: X.1DlH
            public final void LIZ() {
                C167981DlR c167981DlR2 = c167821DlB.LIZLLL.LJII;
                if (c167981DlR2 != null) {
                    C167981DlR.LIZIZ(c167981DlR2, "load_success", null, null, 6);
                }
            }

            public final void LIZIZ() {
                AbstractC167911DlK.LJFF(c167821DlB, "show_success", true, null, 12);
            }

            public final void LIZJ(String str, String str2, Map<String, Object> map) {
                AbstractC167911DlK abstractC167911DlK = c167821DlB;
                abstractC167911DlK.LJIIIIZZ = true;
                C167981DlR c167981DlR2 = abstractC167911DlK.LIZLLL.LJII;
                if (c167981DlR2 != null) {
                    c167981DlR2.LIZ("load_fail", str2, map, false);
                }
                abstractC167911DlK.LIZLLL.LJII = null;
                C0kV0.LIZIZ(new C167871DlG(c167821DlB, str, str2, null));
            }
        });
        if (viewLJI != null) {
            FrameLayout frameLayout2 = this.LIZIZ;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            int i2 = 1AaW.LIZIZ[c167921DlL.LIZLLL.ordinal()];
            if (i2 == 1) {
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c167921DlL.LJFF)));
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c167921DlL.LJ))));
                i = 8388659;
            } else if (i2 == 2) {
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c167921DlL.LJFF)));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c167921DlL.LJ))));
                i = 8388661;
            } else if (i2 != 3) {
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c167921DlL.LJFF)));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c167921DlL.LJ))));
                i = 8388693;
            } else {
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c167921DlL.LJFF)));
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c167921DlL.LJ))));
                i = 8388691;
            }
            layoutParams.gravity = i;
            frameLayout2.addView(viewLJI, layoutParams);
        }
        return c167821DlB;
    }
}
