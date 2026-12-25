package X;

import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;

/* renamed from: X.0GPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0GPZ implements Runnable {
    public final /* synthetic */ SearchStateViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ C0GPZ(SearchStateViewModel searchStateViewModel, boolean z) {
        this.LL = searchStateViewModel;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SearchStateViewModel.Sa3(this.LL, this.LLJJIJI);
    }
}
