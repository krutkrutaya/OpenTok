package X;

import com.ss.android.ugc.aweme.poi.detail.amenities.PoiAmenitiesComponentAssemCell;
import com.ss.android.ugc.aweme.poi.detail.amenities.PoiAmenitiesComponentData;
import com.ss.android.ugc.aweme.poi.detail.amenities.PoiAmenitiesModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;

/* renamed from: X.0NJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJD implements C0NJC {
    @Override // X.C0NJB
    public final C11UF<?> LIZ() {
        return new C11UF<PoiAmenitiesComponentData>() { // from class: X.114R
            @Override // X.C11UF
            public final Class<PoiAmenitiesComponentData> LIZ() {
                return PoiAmenitiesComponentData.class;
            }

            @Override // X.C11UF
            public final int LIZIZ() {
                return 60000;
            }

            @Override // X.C11UF
            public final BaseComponentData LIZJ(BaseComponentData baseComponentData, BaseComponentData baseComponentData2) {
                return baseComponentData;
            }
        };
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiAmenitiesComponentAssemCell.class});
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
        PoiAmenitiesModel data;
        List sectionInfo;
        return (baseComponentData instanceof PoiAmenitiesComponentData) && (data = ((PoiAmenitiesComponentData) baseComponentData).getData()) != null && (sectionInfo = data.getSectionInfo()) != null && (sectionInfo.isEmpty() ^ true);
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
