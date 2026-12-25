package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1151, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1151 extends AbstractC1327711kJ implements InterfaceC1327811kK {
    public int LLJJIJI = -1;
    public RecyclerView LLJJIJIIJIL;

    public final BaseComponentData LJJIII(int i) {
        09MF state;
        int iLJIIIIZZ;
        032S r0;
        C11KI c11ki = this.LL;
        if (c11ki != null && (r0 = c11ki.Wi()) != null) {
            state = r0.getState();
            iLJIIIIZZ = state != null ? state.LJIIIIZZ() : 0;
            if (i >= iLJIIIIZZ && i >= 0) {
                07QX r1 = state != null ? state.LJI(i) : null;
                if (r1 instanceof BaseComponentData) {
                    return (BaseComponentData) r1;
                }
                return null;
            }
        }
        state = null;
        return i >= iLJIIIIZZ ? null : null;
    }

    @Override // X.InterfaceC1327811kK
    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
        List<AnonymousClass1152> listCv1;
        this.LLJJIJIIJIL = recyclerView;
        C11KI c11ki = this.LL;
        if (c11ki == null || (listCv1 = c11ki.cv1()) == null) {
            return;
        }
        Iterator<T> it2 = listCv1.iterator();
        while (it2.hasNext()) {
            ((AnonymousClass1152) it2.next()).LJJIJIIJI(i);
        }
    }

    @Override // X.InterfaceC1327811kK
    public final void LJZL(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        List<AnonymousClass1152> listCv1;
        LinearLayoutManager linearLayoutManager2;
        View viewFindViewByPosition;
        LinearLayoutManager linearLayoutManager3;
        int iFindFirstVisibleItemPosition2;
        C11MG c11mgAD0;
        0PZ0 r1;
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        String str = null;
        if (recyclerView2 != null) {
            LinearLayoutManager layoutManager = recyclerView2.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager3 = layoutManager) != null && (iFindFirstVisibleItemPosition2 = linearLayoutManager3.findFirstVisibleItemPosition()) >= 0 && iFindFirstVisibleItemPosition2 != this.LLJJIJI) {
                this.LLJJIJI = iFindFirstVisibleItemPosition2;
                BaseComponentData baseComponentDataLJJIII = LJJIII(iFindFirstVisibleItemPosition2);
                C11KI c11ki = this.LL;
                if (c11ki != null && (c11mgAD0 = c11ki.AD0()) != null) {
                    int i3 = this.LLJJIJI;
                    if (baseComponentDataLJJIII != null) {
                        str = baseComponentDataLJJIII.instanceId;
                        r1 = baseComponentDataLJJIII.componentType;
                    } else {
                        r1 = null;
                    }
                    c11mgAD0.LIZ(new AnonymousClass1143(i3, str, r1, i2 > 0 ? 0dg7.FINGER_UP : 0dg7.FINGER_DOWN));
                }
            }
        }
        if (!(recyclerView instanceof 032S) || recyclerView == null) {
            return;
        }
        LinearLayoutManager layoutManager2 = recyclerView.getLayoutManager();
        if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) < 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i4 = iFindFirstVisibleItemPosition + 1;
        if (iFindFirstVisibleItemPosition <= i4) {
            while (true) {
                BaseComponentData baseComponentDataLJJIII2 = LJJIII(iFindFirstVisibleItemPosition);
                if (baseComponentDataLJJIII2 != null) {
                    00I3 adapter = recyclerView.getAdapter();
                    int itemCount = adapter != null ? adapter.getItemCount() : 0;
                    if (iFindFirstVisibleItemPosition < 0) {
                        continue;
                        iFindFirstVisibleItemPosition++;
                    } else if (itemCount > iFindFirstVisibleItemPosition) {
                        try {
                            LinearLayoutManager layoutManager3 = recyclerView.getLayoutManager();
                            if ((layoutManager3 instanceof LinearLayoutManager) && (linearLayoutManager2 = layoutManager3) != null && (viewFindViewByPosition = linearLayoutManager2.findViewByPosition(iFindFirstVisibleItemPosition)) != null) {
                                int[] iArr = new int[2];
                                viewFindViewByPosition.getLocationInWindow(iArr);
                                Integer numValueOf = Integer.valueOf(iArr[1]);
                                if (numValueOf != null) {
                                    int iIntValue = numValueOf.intValue();
                                    String str2 = baseComponentDataLJJIII2.instanceId;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    arrayList.add(new AnonymousClass1150(iFindFirstVisibleItemPosition, iIntValue, str2));
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                if (iFindFirstVisibleItemPosition == i4) {
                    break;
                } else {
                    iFindFirstVisibleItemPosition++;
                }
            }
        }
        C11KI c11ki2 = this.LL;
        if (c11ki2 == null || (listCv1 = c11ki2.cv1()) == null) {
            return;
        }
        Iterator<T> it2 = listCv1.iterator();
        while (it2.hasNext()) {
            ((AnonymousClass1152) it2.next()).yf(arrayList);
        }
    }
}
