package X;

import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterAssemPowerCell;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* renamed from: X.11ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1294311ev implements C111U, C0NJC, InterfaceC1331011kq {
    @Override // X.C0NJB
    public final C11UF<PoiUgcSlashFilterModule> LIZ() {
        return new C1641512tp(44);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiUgcSlashFilterAssem.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiUgcSlashFilterAssemPowerCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.InterfaceC1331011kq
    public final View LJFF(Context context, ViewGroup viewGroup, BaseComponentData baseComponentData) {
        PoiUgcSlashFilterModule poiUgcSlashFilterModule;
        if (!(baseComponentData instanceof PoiUgcSlashFilterModule) || (poiUgcSlashFilterModule = (PoiUgcSlashFilterModule) baseComponentData) == null) {
            return null;
        }
        View viewXe = 00fM.xe(2131564930, 00fM.gf(context), viewGroup, false);
        viewXe.setTag(poiUgcSlashFilterModule);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        viewXe.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        C1294211eu c1294211eu = (C1294211eu) viewXe.findViewById(2131386978);
        c1294211eu.setImagePageTag("poi_ugc_page");
        c1294211eu.setLineMode(EnumC1296011fC.SINGLE);
        WeakReference<C11KI> slashContainerRef = poiUgcSlashFilterModule.getSlashContainerRef();
        C1288511dz c1288511dzLIZLLL = C1289911eD.LIZLLL(slashContainerRef != null ? slashContainerRef.get() : null);
        C1294111et.LIZ.getClass();
        C1294111et.LIZ(poiUgcSlashFilterModule, c1288511dzLIZLLL);
        List<PoiUgcTag> listResolvedTags = poiUgcSlashFilterModule.resolvedTags();
        if (poiUgcSlashFilterModule.getSelectedIndex() == -1) {
            poiUgcSlashFilterModule.setSelectedIndex(C1295711f9.LIZ(-1, poiUgcSlashFilterModule.getSelectedId(), listResolvedTags));
        }
        c1294211eu.LIZIZ(poiUgcSlashFilterModule.getSelectedIndex(), poiUgcSlashFilterModule.getSelectedId(), listResolvedTags);
        if (poiUgcSlashFilterModule.getSelectedIndex() >= 0) {
            HandlerHook.viewPost(c1294211eu, new ARunnableS57S0200000_28_I1(poiUgcSlashFilterModule, c1294211eu, 78));
        }
        c1294211eu.setOnTagClick(new AwS610S0100000_28_I1(poiUgcSlashFilterModule, 54));
        c1294211eu.setOnTagDisplay(new AwS580S0100000_28_I1(poiUgcSlashFilterModule, 336));
        poiUgcSlashFilterModule.setStickyTagRow(new WeakReference<>(c1294211eu));
        WeakReference<C11KI> slashContainerRef2 = poiUgcSlashFilterModule.getSlashContainerRef();
        C1294111et.LJFF(poiUgcSlashFilterModule, slashContainerRef2 != null ? slashContainerRef2.get() : null);
        return viewXe;
    }

    @Override // X.InterfaceC1331011kq
    public final int LJI(BaseComponentData baseComponentData) {
        PoiUgcSlashFilterModule poiUgcSlashFilterModule;
        if (!(baseComponentData instanceof PoiUgcSlashFilterModule) || (poiUgcSlashFilterModule = (PoiUgcSlashFilterModule) baseComponentData) == null) {
            return 0;
        }
        if (poiUgcSlashFilterModule.getBodyHeightPx() <= 0) {
            poiUgcSlashFilterModule.setBodyHeightPx(poiUgcSlashFilterModule.computeBodyHeightPx());
        }
        return -poiUgcSlashFilterModule.getBodyHeightPx();
    }

    @Override // X.C0NJC
    public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
    }

    @Override // X.InterfaceC1331011kq
    public final boolean LJIIJ(BaseComponentData baseComponentData) {
        return (baseComponentData instanceof PoiUgcSlashFilterModule) && (((PoiUgcSlashFilterModule) baseComponentData).resolvedTags().isEmpty() ^ true);
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        return baseComponentData instanceof PoiUgcSlashFilterModule;
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return false;
    }

    @Override // X.InterfaceC1331011kq
    public final void LJIILJJIL(View view) {
        Object tag = view.getTag();
        PoiUgcSlashFilterModule poiUgcSlashFilterModule = tag instanceof PoiUgcSlashFilterModule ? (PoiUgcSlashFilterModule) tag : null;
        C1294211eu c1294211eu = (C1294211eu) view.findViewById(2131386978);
        if (c1294211eu != null) {
            c1294211eu.setOnTagClick(null);
            c1294211eu.setOnTagDisplay(null);
        }
        if (poiUgcSlashFilterModule != null) {
            WeakReference<C1294211eu> stickyTagRow = poiUgcSlashFilterModule.getStickyTagRow();
            if ((stickyTagRow != null ? stickyTagRow.get() : null) == c1294211eu) {
                poiUgcSlashFilterModule.setStickyTagRow(null);
            }
        }
    }

    @Override // X.InterfaceC1331011kq
    public final int LJIILL() {
        return 05Bb.LIZJ(04BV.LIZIZ(48));
    }

    @Override // X.C0NJB
    public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
        return false;
    }

    @Override // X.C0NJB
    public final InterfaceC1275511bt service() {
        return null;
    }
}
