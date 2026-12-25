package X;

import Y.ARunnableS57S0200000_28_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1622412qk {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public float LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LJ;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public RecyclerView LJIIJJI;
    public C54530O6r LJIIL;
    public Integer LJIILJJIL;
    public InterfaceC1621312qZ LJIILL;
    public String LJIILLIIL;
    public boolean LIZLLL = true;
    public int LJFF = -1;
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public final int LJII = 500;
    public final List<View> LJIIJ = new ArrayList();
    public List<? extends C1613012pE> LJIILIIL = 03FD.INSTANCE;

    public static View LJFF(View view) {
        return view.findViewById(2131372036);
    }

    public final void LIZ() {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        RecyclerView recyclerView = this.LJIIJJI;
        if (recyclerView == null) {
            return;
        }
        this.LJI.removeCallbacksAndMessages(null);
        Integer num5 = this.LJIILJJIL;
        if ((num5 == null || num5.intValue() != 7) && (((num = this.LJIILJJIL) == null || num.intValue() != 9) && (((num2 = this.LJIILJJIL) == null || num2.intValue() != 10) && (((num3 = this.LJIILJJIL) == null || num3.intValue() != 12) && ((num4 = this.LJIILJJIL) == null || num4.intValue() != 13))))) {
            InterfaceC1621312qZ interfaceC1621312qZ = this.LJIILL;
            if (interfaceC1621312qZ != null) {
                LJ(this.LJIIJ, interfaceC1621312qZ, recyclerView);
            } else {
                LIZLLL(this.LJIIJ, this.LJIIL, recyclerView);
            }
        }
        this.LIZIZ = System.currentTimeMillis() - this.LIZJ;
    }

    public boolean LIZIZ(MotionEvent motionEvent) {
        RecyclerView recyclerView = this.LJIIJJI;
        if (recyclerView == null) {
            return false;
        }
        this.LIZJ = System.currentTimeMillis();
        this.LIZIZ = 0L;
        this.LJ = System.currentTimeMillis();
        this.LIZ = motionEvent.getX();
        ((ArrayList) this.LJIIJ).clear();
        this.LJIIIIZZ = motionEvent.getX();
        this.LJIIIZ = motionEvent.getY();
        for (int i = 0; i < recyclerView.getChildCount(); i++) {
            ((ArrayList) this.LJIIJ).add(recyclerView.getChildAt(i));
        }
        this.LJI.removeCallbacksAndMessages(null);
        if (this.LJIILL != null) {
            00fM.LJJZZI(this.LJII, this.LJI, new ARunnableS57S0200000_28_I1(recyclerView, this, 89));
        } else {
            00fM.LJJZZI(this.LJII, this.LJI, new ARunnableS57S0200000_28_I1(recyclerView, this, 90));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doOnActionDown mTouchStartXPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" mLastTimeTouch=");
        sbLIZ.append(this.LJ);
        02y4.LIZIZ(sbLIZ);
        return this.LIZIZ >= ((long) this.LJII);
    }

    public final void LIZJ(MotionEvent motionEvent) {
        RecyclerView recyclerView = this.LJIIJJI;
        if (recyclerView == null) {
            return;
        }
        if (this.LJIILL != null) {
            LJIIIZ(motionEvent.getX(), motionEvent.getY(), recyclerView, this.LJIIJ, this.LJIILIIL, recyclerView, this.LJIILL, this.LJIILJJIL, "move");
        } else {
            LJIIIIZZ(motionEvent.getX(), motionEvent.getY(), recyclerView, this.LJIIJ, this.LJIILIIL, recyclerView, this.LJIIL, this.LJIILJJIL, "move");
        }
    }

    public final void LIZLLL(List<? extends View> list, C54530O6r c54530O6r, RecyclerView recyclerView) {
        View viewLJFF;
        int i = this.LJFF;
        if (i >= 0) {
            ArrayList arrayList = (ArrayList) list;
            if (i < arrayList.size() && (viewLJFF = LJFF((View) ListProtector.get(arrayList, this.LJFF))) != null) {
                viewLJFF.setBackground(new ColorDrawable(0));
            }
        }
        this.LJFF = -1;
        this.LIZLLL = true;
        if (c54530O6r != null) {
            c54530O6r.setSwipeEnabled(true);
        }
        if (recyclerView instanceof C1626212rM) {
            ((C1626212rM) recyclerView).setSwipeEnabled(true);
        }
        if (recyclerView instanceof C1626312rN) {
            ((C1626312rN) recyclerView).setSwipeEnabled(true);
        }
        this.LJ = 0L;
    }

    public final void LJ(List<? extends View> list, InterfaceC1621312qZ interfaceC1621312qZ, RecyclerView recyclerView) {
        View viewLJFF;
        int i = this.LJFF;
        if (i >= 0) {
            ArrayList arrayList = (ArrayList) list;
            if (i < arrayList.size() && (viewLJFF = LJFF((View) ListProtector.get(arrayList, this.LJFF))) != null) {
                viewLJFF.setBackground(new ColorDrawable(0));
            }
        }
        this.LJFF = -1;
        this.LIZLLL = true;
        if (interfaceC1621312qZ != null) {
            interfaceC1621312qZ.LIZ(true);
        }
        if (recyclerView instanceof C1626212rM) {
            ((C1626212rM) recyclerView).setSwipeEnabled(true);
        }
        if (recyclerView instanceof C1626312rN) {
            ((C1626312rN) recyclerView).setSwipeEnabled(true);
        }
        this.LJ = 0L;
    }

    public final void LJI(RecyclerView recyclerView, InterfaceC1621312qZ interfaceC1621312qZ, List<? extends C1613012pE> list, Integer num, String str) {
        this.LJIIJJI = recyclerView;
        this.LJIILL = interfaceC1621312qZ;
        this.LJIILIIL = list;
        this.LJIILJJIL = num;
        this.LJIILLIIL = str;
    }

    public boolean LJII() {
        return false;
    }

    public void LJIIIIZZ(float f, float f2, RecyclerView recyclerView, List list, List list2, RecyclerView recyclerView2, C54530O6r c54530O6r, Integer num, String str) {
        int i;
        View viewLJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePopupWindowShow eventX=");
        sbLIZ.append(f);
        sbLIZ.append(" eventY=");
        sbLIZ.append(f2);
        sbLIZ.append(" lastPosition=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" scene=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            int i3 = i2 + 1;
            View view = (View) it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("iterate childViews i=");
            sbLIZ2.append(i2);
            sbLIZ2.append(" [");
            sbLIZ2.append(view.getLeft());
            sbLIZ2.append(", ");
            sbLIZ2.append(view.getRight());
            sbLIZ2.append(", ");
            sbLIZ2.append(view.getBottom());
            sbLIZ2.append(", ");
            sbLIZ2.append(view.getTop());
            sbLIZ2.append(']');
            02y4.LIZIZ(sbLIZ2);
            if (f > view.getLeft() && f < view.getRight() && f2 < view.getBottom() && f2 > view.getTop()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("check conditions i=");
                sbLIZ3.append(i2);
                sbLIZ3.append(" time=");
                sbLIZ3.append(System.currentTimeMillis() - this.LJ);
                sbLIZ3.append(" dist=");
                sbLIZ3.append(f - this.LIZ);
                02y4.LIZIZ(sbLIZ3);
                if (this.LJFF != i2 && ((System.currentTimeMillis() - this.LJ > this.LJII || Intrinsics.LJI(str, "down")) && Math.abs(f - this.LIZ) < 20.0f)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("setup mPageCanScrolled size=");
                    sbLIZ4.append(list2.size());
                    02y4.LIZIZ(sbLIZ4);
                    this.LIZLLL = false;
                    if (c54530O6r != null) {
                        c54530O6r.setSwipeEnabled(false);
                    }
                    if (recyclerView instanceof C1626212rM) {
                        ((C1626212rM) recyclerView).setSwipeEnabled(false);
                    }
                    if (recyclerView instanceof C1626312rN) {
                        ((C1626312rN) recyclerView).setSwipeEnabled(false);
                    }
                    this.LJI.removeCallbacksAndMessages(null);
                }
                int i4 = this.LJFF;
                if (i4 >= 0) {
                    ArrayList arrayList = (ArrayList) list;
                    if (i4 >= arrayList.size() || i2 == (i = this.LJFF) || (viewLJFF = LJFF((View) ListProtector.get(arrayList, i))) == null) {
                        return;
                    }
                    viewLJFF.setBackground(new ColorDrawable(0));
                    return;
                }
                return;
            }
            i2 = i3;
        }
    }

    public void LJIIIZ(float f, float f2, RecyclerView recyclerView, List list, List list2, RecyclerView recyclerView2, InterfaceC1621312qZ interfaceC1621312qZ, Integer num, String str) {
        int i;
        View viewLJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePopupWindowShow eventX=");
        sbLIZ.append(f);
        sbLIZ.append(" eventY=");
        sbLIZ.append(f2);
        sbLIZ.append(" lastPosition=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" scene=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            int i3 = i2 + 1;
            View view = (View) it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("iterate childViews i=");
            sbLIZ2.append(i2);
            sbLIZ2.append(" [");
            sbLIZ2.append(view.getLeft());
            sbLIZ2.append(", ");
            sbLIZ2.append(view.getRight());
            sbLIZ2.append(", ");
            sbLIZ2.append(view.getBottom());
            sbLIZ2.append(", ");
            sbLIZ2.append(view.getTop());
            sbLIZ2.append(']');
            02y4.LIZIZ(sbLIZ2);
            if (f > view.getLeft() && f < view.getRight() && f2 < view.getBottom() && f2 > view.getTop()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("check conditions i=");
                sbLIZ3.append(i2);
                sbLIZ3.append(" time=");
                sbLIZ3.append(System.currentTimeMillis() - this.LJ);
                sbLIZ3.append(" dist=");
                sbLIZ3.append(f - this.LIZ);
                02y4.LIZIZ(sbLIZ3);
                if (this.LJFF != i2 && ((System.currentTimeMillis() - this.LJ > this.LJII || Intrinsics.LJI(str, "down")) && Math.abs(f - this.LIZ) < 20.0f)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("setup mPageCanScrolled size=");
                    sbLIZ4.append(list2.size());
                    02y4.LIZIZ(sbLIZ4);
                    this.LIZLLL = false;
                    if (interfaceC1621312qZ != null) {
                        interfaceC1621312qZ.LIZ(false);
                    }
                    if (recyclerView instanceof C1626212rM) {
                        ((C1626212rM) recyclerView).setSwipeEnabled(false);
                    }
                    if (recyclerView instanceof C1626312rN) {
                        ((C1626312rN) recyclerView).setSwipeEnabled(false);
                    }
                    this.LJI.removeCallbacksAndMessages(null);
                }
                int i4 = this.LJFF;
                if (i4 >= 0) {
                    ArrayList arrayList = (ArrayList) list;
                    if (i4 >= arrayList.size() || i2 == (i = this.LJFF) || (viewLJFF = LJFF((View) ListProtector.get(arrayList, i))) == null) {
                        return;
                    }
                    viewLJFF.setBackground(new ColorDrawable(0));
                    return;
                }
                return;
            }
            i2 = i3;
        }
    }
}
