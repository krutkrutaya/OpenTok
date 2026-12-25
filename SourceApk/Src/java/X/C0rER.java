package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;

/* renamed from: X.0RER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RER implements C0REQ {
    public final /* synthetic */ FrameLayout LIZ;
    public final /* synthetic */ SearchResultParam LIZIZ;

    public C0RER(FrameLayout frameLayout, SearchResultParam searchResultParam) {
        this.LIZ = frameLayout;
        this.LIZIZ = searchResultParam;
    }

    @Override // X.C0REQ
    public final void LIZ(int i, boolean z) {
        0Geo.LJI(this.LIZ, this.LIZIZ, Boolean.valueOf(z), Integer.valueOf(i));
    }
}
