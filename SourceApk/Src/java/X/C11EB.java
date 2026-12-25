package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.text.c0;

/* renamed from: X.11EB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EB {
    public final InterfaceC11834115c LIZ;
    public final C11EM LIZIZ;
    public View LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C11EB(InterfaceC11834115c interfaceC11834115c, C11EM c11em) {
        this.LIZ = interfaceC11834115c;
        this.LIZIZ = c11em;
    }

    public final void LIZ() {
        PoiListApi.PoiDetailResponse poiDetailResponseLJ;
        if (this.LJ) {
            return;
        }
        C11EM c11em = this.LIZIZ;
        c11em.LL.LIZIZ(c11em.LLJJIJIL);
        String str = c11em.LL.LJFF;
        if (str == null || c0.LJJJJJ(str) || (poiDetailResponseLJ = this.LIZ.LJ()) == null) {
            return;
        }
        this.LJ = true;
        String collectInfo = poiDetailResponseLJ.getCollectInfo();
        C11EM c11em2 = this.LIZIZ;
        c11em2.LL.LIZIZ(c11em2.LLJJIJIL);
        String str2 = c11em2.LL.LJII;
        PageFinder pageFinderLJIILIIL = this.LIZ.LJIILIIL();
        InterfaceC11843115l interfaceC11843115l = this.LIZIZ.LLJJIJIL;
        C11EZ.LIZ(pageFinderLJIILIIL, interfaceC11843115l != null ? interfaceC11843115l.LJ() : null, collectInfo, str2);
    }
}
