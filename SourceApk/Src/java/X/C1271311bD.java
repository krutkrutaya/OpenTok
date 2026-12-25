package X;

import Y.ARunnableS26S0101000_27_I1;
import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.map.cell.PoiChipCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS207S0000000_27_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.11bD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1271311bD extends ConstraintLayout {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaQ LL;
    public boolean LLJJIJI;

    static {
        02zt r4 = new 02zt(C1271311bD.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiChipsLayoutBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1271311bD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new 1UaQ(new AwS207S0000000_27_I1(0));
        00fM.we(2131564465, 00fM.gf(context), this);
        032S r3 = getViewBinding().LLJJIJI;
        r3.setItemAnimator((00IB) null);
        r3.LJIL(new Class[]{PoiChipCell.class});
        r3.setOrientation(0);
        r3.addItemDecoration(new 10XX());
    }

    public final void K(List<C1271411bE> list) {
        ArrayList arrayList = new ArrayList();
        for (C1271411bE c1271411bE : list) {
            arrayList.add(new C1271511bF(c1271411bE.LIZ, c1271411bE.LIZIZ, c1271411bE.LIZJ, c1271411bE.LIZLLL, c1271411bE.LJFF, c1271411bE.LJI, c1271411bE.LJII, c1271411bE.LJIIIIZZ, c1271411bE.LJIIIZ, c1271411bE, new AwS580S0100000_28_I1(this, 68)));
        }
        getViewBinding().LLJJIJI.getState().LJIILL(arrayList, (Runnable) null);
    }

    public final void M() {
        C1271511bF c1271511bF;
        032S r8 = getViewBinding().LLJJIJI;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) r8.getState().LJII()).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            07QX r2 = (07QX) next;
            if ((r2 instanceof C1271511bF) && (c1271511bF = (C1271511bF) r2) != null) {
                arrayList.add(C1271511bF.LIZ(c1271511bF, false));
            }
            i = i2;
        }
        r8.getState().LJIILL(arrayList, (Runnable) null);
    }

    public final 10XY getViewBinding() {
        return this.LL.LIZ(this);
    }

    public final void setEnableSelect(boolean z) {
        this.LLJJIJI = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSelectedChip(int i) {
        C1271511bF c1271511bF;
        if (this.LLJJIJI) {
            032S r8 = getViewBinding().LLJJIJI;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) r8.getState().LJII()).iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                07QX r2 = (07QX) next;
                if ((r2 instanceof C1271511bF) && (c1271511bF = (C1271511bF) r2) != null) {
                    arrayList.add(i == i2 ? C1271511bF.LIZ(c1271511bF, true) : C1271511bF.LIZ(c1271511bF, false));
                }
                i2 = i3;
            }
            r8.getState().LJIILL(arrayList, (Runnable) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scrollToPositionEnd from=");
            sbLIZ.append("setSelect");
            02y4.LIZIZ(sbLIZ);
            HandlerHook.viewPost(this, new ARunnableS26S0101000_27_I1(i, this, 13));
        }
    }
}
