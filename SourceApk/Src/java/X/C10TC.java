package X;

import Y.AComparatorS447S0100000_27_I1;
import android.graphics.Rect;
import com.bytedance.android.live.effect.sticker.list.SpannedGridLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* renamed from: X.10TC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10TC {
    public final SpannedGridLayoutManager LIZ;
    public final C0zPC LIZIZ;
    public final AComparatorS447S0100000_27_I1 LIZJ = new AComparatorS447S0100000_27_I1(this, 5);
    public final Map<Integer, Set<Integer>> LIZLLL = new LinkedHashMap();
    public final Map<Integer, Rect> LJ = new LinkedHashMap();
    public final List<Rect> LJFF;

    public C10TC(SpannedGridLayoutManager spannedGridLayoutManager, C0zPC c0zPC) {
        this.LIZ = spannedGridLayoutManager;
        this.LIZIZ = c0zPC;
        ArrayList arrayList = new ArrayList();
        this.LJFF = arrayList;
        arrayList.add(c0zPC == C0zPC.VERTICAL ? new Rect(0, 0, spannedGridLayoutManager.LLJJIJI, Integer.MAX_VALUE) : new Rect(0, 0, Integer.MAX_VALUE, spannedGridLayoutManager.LLJJIJI));
    }

    public final Rect LIZ(int i, C10TF c10tf) {
        Rect rect = (Rect) ((LinkedHashMap) this.LJ).get(Integer.valueOf(i));
        if (rect != null) {
            return rect;
        }
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (it.hasNext()) {
            Rect rect2 = (Rect) it.next();
            int i2 = rect2.left;
            int i3 = rect2.top;
            if (rect2.contains(new Rect(i2, i3, c10tf.LIZ + i2, c10tf.LIZIZ + i3))) {
                int i4 = rect2.left;
                int i5 = rect2.top;
                return new Rect(i4, i5, c10tf.LIZ + i4, c10tf.LIZIZ + i5);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final int LIZIZ() {
        int height;
        int paddingBottom;
        if (this.LIZIZ == C0zPC.VERTICAL) {
            height = this.LIZ.getWidth() - this.LIZ.getPaddingLeft();
            paddingBottom = this.LIZ.getPaddingRight();
        } else {
            height = this.LIZ.getHeight() - this.LIZ.getPaddingTop();
            paddingBottom = this.LIZ.getPaddingBottom();
        }
        return (height - paddingBottom) / this.LIZ.LLJJIJI;
    }
}
