package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;

/* renamed from: X.11gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1307011gy implements InterfaceC1307111gz, InterfaceC1307511h3 {
    public final /* synthetic */ InterfaceC1307111gz LIZ;
    public final int LIZIZ;

    public C1307011gy(InterfaceC1307111gz interfaceC1307111gz, int i) {
        this.LIZ = interfaceC1307111gz;
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC1307511h3
    public final int LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC1307111gz
    public final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
        this.LIZ.LIZIZ(poiReviewModel, list);
    }

    @Override // X.InterfaceC1307111gz
    public final View LIZJ(InterfaceC1291111eP interfaceC1291111eP, ViewGroup viewGroup) {
        return this.LIZ.LIZJ(interfaceC1291111eP, viewGroup);
    }
}
