package X;

import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.0RD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RD3 {
    public static volatile boolean LIZLLL;
    public static final C0RD3 LIZ = new C0RD3();
    public static final LinkedBlockingQueue<C158590Rd3> LIZIZ = new LinkedBlockingQueue<>();
    public static final Set<Integer> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ConcurrentHashMap<Integer, C155500RVk> LJ = new ConcurrentHashMap<>();
    public static final 02zH LJFF = 02zF.LIZJ(new C0RD5());

    public static void LIZ(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        if (LIZLLL) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1) {
            return;
        }
        LIZJ.clear();
        if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
            while (true) {
                LIZJ.add(Integer.valueOf(iFindFirstVisibleItemPosition));
                if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                    break;
                } else {
                    iFindFirstVisibleItemPosition++;
                }
            }
        }
        LIZLLL = true;
        ArrayList arrayList = new ArrayList();
        LIZIZ.drainTo(arrayList);
        arrayList.isEmpty();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LJ((C158590Rd3) it.next());
        }
    }

    public static String LIZIZ(View view, Integer num) {
        if (C0RLZ.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(System.identityHashCode(view));
            sbLIZ.append('_');
            sbLIZ.append(((LiveData) LJFF.getValue()).getValue());
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(System.identityHashCode(view));
        sbLIZ2.append('_');
        sbLIZ2.append(num);
        return C753602y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0RW6] */
    public static void LIZJ(final View view, LiveData liveData) {
        if (C0RLZ.LIZ()) {
            final ?? r1 = new Observer() { // from class: X.0RW6
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    ((Number) obj).intValue();
                    05hA.LJFF(new 159L(), view);
                }
            };
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0RW7
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    C0RD3.LIZ.getClass();
                    ((LiveData) C0RD3.LJFF.getValue()).observeForever(r1);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                    C0RD3.LIZ.getClass();
                    ((LiveData) C0RD3.LJFF.getValue()).removeObserver(r1);
                }
            });
        } else {
            if (liveData == null) {
                return;
            }
            view.addOnAttachStateChangeListener(new 159N(liveData, new 159M(view)));
        }
    }

    public static void LIZLLL(int i, View view, String str) {
        if (i >= 0) {
            C158590Rd3 c158590Rd3 = new C158590Rd3(i, new WeakReference(view), str, null);
            if (!LIZLLL) {
                LIZIZ.offer(c158590Rd3);
            } else {
                LIZ.getClass();
                LJ(c158590Rd3);
            }
        }
    }

    public static void LJ(C158590Rd3 c158590Rd3) {
        View view;
        if (LIZJ.contains(Integer.valueOf(c158590Rd3.LIZ)) && (view = c158590Rd3.LIZIZ.get()) != null) {
            C155500RVk c155500RVk = LJ.get(Integer.valueOf(c158590Rd3.LIZ));
            05hA.LJFF(new C163400Rko(c158590Rd3, c155500RVk != null ? Long.valueOf(c155500RVk.LIZIZ).toString() : null), view);
        }
    }

    public static final void LJFF() {
        LIZJ.clear();
        LIZIZ.clear();
        LJ.clear();
        LIZLLL = false;
    }

    public static void LJI(int i, View view, String str) {
        LIZJ(view, null);
        05hA.LIZ(str, view, new C155720RWg(i));
    }

    public static void LJII(View view, C155500RVk c155500RVk) {
        LJ.put(Integer.valueOf(c155500RVk.LIZJ), c155500RVk);
        LIZJ(view, null);
        05hA.LIZ(c155500RVk.LIZ, view, new C0RW9(c155500RVk));
    }
}
