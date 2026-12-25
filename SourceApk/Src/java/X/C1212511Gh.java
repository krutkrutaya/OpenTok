package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryModule;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;

/* renamed from: X.11Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1212511Gh implements C111U {
    @Override // X.C0NJB
    public final C11UF<PoiHeaderGalleryModule> LIZ() {
        return new C1641512tp(41);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiHeaderGalleryAssem.class);
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        PictureAlbum pictureAlbum;
        List<UrlModel> picturesByExperiment;
        return (baseComponentData instanceof PoiHeaderGalleryModule) && (pictureAlbum = ((PoiHeaderGalleryModule) baseComponentData).getPictureAlbum()) != null && (picturesByExperiment = pictureAlbum.getPicturesByExperiment()) != null && (picturesByExperiment.isEmpty() ^ true);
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
