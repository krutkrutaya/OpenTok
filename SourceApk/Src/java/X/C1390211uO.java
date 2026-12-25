package X;

import com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceCell;
import com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1390211uO implements C0NJC {
    @Override // X.C0NJB
    public final C11UF<BottomSpaceModule> LIZ() {
        return new C1641512tp(24);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{BottomSpaceCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.C0NJC
    public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        BottomSpaceModule bottomSpaceModule;
        return baseComponentData != null && (baseComponentData instanceof BottomSpaceModule) && (bottomSpaceModule = (BottomSpaceModule) baseComponentData) != null && Intrinsics.LJI(bottomSpaceModule.getShowBottomSpace(), Boolean.TRUE);
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return false;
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
