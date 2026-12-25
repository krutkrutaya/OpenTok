package X;

import Y.ARunnableS8S0102000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12iR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1570912iR extends 032S {
    public final 02zH LLJJJ;
    public final Map<Integer, Integer> LLJJJIL;
    public ARunnableS8S0102000_28_I1 LLJJJJ;
    public Integer LLJJJJJIL;
    public C1569612iE LLJJJJLIIL;
    public int LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public InterfaceC16020Mhm LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1570912iR(final Context context) {
        super(context, (AttributeSet) null);
        this.LLJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(525));
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJL = 5;
        this.LLJJLIIIJLLLLLLLZ = 03gi.LIZ((Object) null);
        this.LLJL = 03gi.LIZ(Boolean.FALSE);
        setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.MixStudioHomeRowsContainer$1
            public final boolean canScrollHorizontally() {
                return false;
            }

            public final boolean canScrollVertically() {
                return false;
            }
        });
        getAdapter().LLLIILIL(new InterfaceC1574012iw() { // from class: X.12iV
            @Override // X.InterfaceC1574012iw
            public final 07lr Ca2() {
                return 07jk.LIZIZ(this.LL.LLJJLIIIJLLLLLLLZ);
            }

            @Override // X.InterfaceC1574012iw
            public final void F7() {
                InterfaceC16020Mhm clickListener = this.LL.getClickListener();
                if (clickListener != null) {
                    clickListener.F7();
                }
            }

            @Override // X.InterfaceC1574012iw
            public final void Mr(AbstractC1575712jD abstractC1575712jD) {
                InterfaceC16020Mhm clickListener = this.LL.getClickListener();
                if (clickListener != null) {
                    clickListener.Mr(abstractC1575712jD);
                }
            }

            @Override // X.InterfaceC1574012iw
            public final 07lr ZE() {
                return 07jk.LIZIZ(this.LL.LLJL);
            }
        }, C1571312iV.class);
        LJIL(new Class[]{HomePageElementRowPowerCell.class});
        setNestedScrollingEnabled(false);
        setOverScrollMode(2);
    }

    private final 0A1H getLogger() {
        return (0A1H) this.LLJJJ.getValue();
    }

    public final InterfaceC16020Mhm getClickListener() {
        return this.LLJLIL;
    }

    public final C1569612iE getElementDisplayProducer() {
        return this.LLJJJJLIIL;
    }

    public final int getElementsPerRow() {
        return this.LLJJL;
    }

    public final void setClickListener(InterfaceC16020Mhm interfaceC16020Mhm) {
        this.LLJLIL = interfaceC16020Mhm;
    }

    public final void setElementDisplayProducer(C1569612iE c1569612iE) {
        this.LLJJJJLIIL = c1569612iE;
    }

    public final void setElementsPerRow(int i) {
        this.LLJJL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setHomeRows(LinkedHashMap<Integer, C1566812hm> linkedHashMap) {
        C1569612iE c1569612iE = this.LLJJJJLIIL;
        if (c1569612iE == null) {
            if (052L.LIZ().isDebug()) {
                throw new Exception("[setHomeRows] elementDisplayProducer is null");
            }
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        int i = 0;
        for (Map.Entry<Integer, C1566812hm> entry : linkedHashMap.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            C1566812hm value = entry.getValue();
            this.LLJJJIL.put(Integer.valueOf(iIntValue), Integer.valueOf(i));
            arrayList.add(new C1571212iU(iIntValue, value, this.LLJJL, c1569612iE));
            i++;
        }
        getState().LJIIJJI(arrayList, (Runnable) null);
    }
}
