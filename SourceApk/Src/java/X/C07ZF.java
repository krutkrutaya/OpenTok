package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.07ZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07ZF extends PagerAdapter {
    public final LinkedList<View>[] LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C07ZF(Context context, int i) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        LinkedList<View>[] linkedListArr = new LinkedList[i];
        for (int i2 = 0; i2 < i; i2++) {
            linkedListArr[i2] = new LinkedList<>();
        }
        this.LLJJIJI = linkedListArr;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (obj == null) {
            return;
        }
        View view = (View) obj;
        try {
            00fM.LJJJJZ(view, viewGroup);
        } catch (Exception e) {
            C369807pW.LIZIZ.LIZIZ("common_feed", e);
        }
        int iLJJIZ = LJJIZ(view);
        if (2 == iLJJIZ) {
            C388607sY c388607sYLIZ = C388607sY.LIZ();
            LJJIJLIJ(view);
            String strLJJIJL = LJJIJL();
            c388607sYLIZ.getClass();
            if (0Eje.LIZ() && !TextUtils.isEmpty(strLJJIJL)) {
                if (c388607sYLIZ.LJI == null) {
                    c388607sYLIZ.LJI = new ConcurrentHashMap();
                }
                Integer num = (Integer) ((ConcurrentHashMap) c388607sYLIZ.LJI).get(strLJJIJL);
                if (num == null) {
                    ((ConcurrentHashMap) c388607sYLIZ.LJI).put(strLJJIJL, 1);
                } else {
                    ((ConcurrentHashMap) c388607sYLIZ.LJI).put(strLJJIJL, Integer.valueOf(num.intValue() + 1));
                }
            }
        }
        if (LJJJIL(iLJJIZ, view)) {
            06lZ r0 = 0W6a.LIZ;
            if (r0 != null) {
                r0.LIZ(view);
            }
        } else if (LJJIJIL()) {
            this.LLJJIJI[iLJJIZ].add(0, view);
        } else {
            this.LLJJIJI[iLJJIZ].add(view);
        }
        LJJJJI(view);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        int iLJJJ = LJJJ(i);
        View viewLJJJI = LJJJI(i, !this.LLJJIJI[iLJJJ].isEmpty() ? this.LLJJIJI[iLJJJ].removeFirst() : null, viewGroup);
        if (viewLJJJI.getParent() != null) {
            try {
                00fM.LJJJJZ(viewLJJJI, (ViewGroup) viewLJJJI.getParent());
            } catch (Exception e) {
                C248503yQ.LJ(e);
                C369807pW.LIZIZ.LIZIZ("common_feed", e);
            }
        }
        if (viewLJJJI.getParent() != viewGroup) {
            viewGroup.addView(viewLJJJI);
        }
        LJJJJ(iLJJJ, viewLJJJI);
        return viewLJJJI;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public boolean LJJIJIL() {
        return this instanceof 0HWh;
    }

    public abstract String LJJIJL();

    public abstract Fragment LJJIJLIJ(View view);

    public abstract int LJJIL(int i);

    public abstract int LJJIZ(View view);

    public int LJJJ(int i) {
        int iLJJIL = LJJIL(i);
        if (iLJJIL >= 0 && iLJJIL < this.LLJJIJIL) {
            return iLJJIL;
        }
        C369807pW c369807pW = C369807pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getItemViewType must return a number which is form 0 to ");
        sbLIZ.append(this.LLJJIJIL - 1);
        c369807pW.LIZIZ("common_feed", new Exception(02y4.LIZIZ(sbLIZ)));
        return 0;
    }

    public abstract View LJJJI(int i, View view, ViewGroup viewGroup);

    public boolean LJJJIL(int i, View view) {
        return false;
    }

    public void LJJJJ(int i, View view) {
    }

    public void LJJJJI(View view) {
    }
}
