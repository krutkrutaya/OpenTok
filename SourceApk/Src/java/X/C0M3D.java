package X;

import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.InsiteImageData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0m3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3D implements InterfaceC104730m2i {
    public C0m3E LIZ;
    public SearchVisualInspirationSharedVM LIZIZ;
    public boolean LIZJ;

    @Override // X.InterfaceC104730m2i
    public final void LIZ(Exception exc, Boolean bool) {
        C0m3E c0m3E = this.LIZ;
        if (c0m3E != null) {
            c0m3E.ag(bool);
        }
        this.LIZJ = false;
    }

    @Override // X.InterfaceC104730m2i
    public final void LIZIZ(int i, Integer num, List list, boolean z) {
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InsiteImageData insiteImageData = ((ImageData) it.next()).insiteImage;
            arrayList.add(insiteImageData != null ? insiteImageData.url : null);
        }
        List<ImageData> listLLI = C03SI.LLI(list, i);
        List listLJJJJLL = C03SI.LJJJJLL(list, i);
        C0m3E c0m3E = this.LIZ;
        if (c0m3E != null) {
            c0m3E.f6(listLLI);
        }
        this.LIZJ = false;
        if (!listLJJJJLL.isEmpty()) {
            LLLLLL(num, listLJJJJLL, z);
        }
    }

    public final void LIZJ() {
        SearchVisualInspirationSharedVM searchVisualInspirationSharedVM;
        if (this.LIZJ || (searchVisualInspirationSharedVM = this.LIZIZ) == null || !searchVisualInspirationSharedVM.LJI()) {
            return;
        }
        this.LIZJ = true;
        SearchVisualInspirationSharedVM searchVisualInspirationSharedVM2 = this.LIZIZ;
        if (searchVisualInspirationSharedVM2 != null) {
            searchVisualInspirationSharedVM2.Sa3();
        }
    }

    @Override // X.InterfaceC104730m2i
    public final void LLLLLL(Integer num, List list, boolean z) {
        C0m3E c0m3E = this.LIZ;
        if (c0m3E != null) {
            c0m3E.LLLLLL(num, list, z);
        }
        this.LIZJ = false;
    }
}
