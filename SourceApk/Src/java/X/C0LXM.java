package X;

import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM", f = "SeriesFeedVM.kt", l = {828, 864, 896}, m = "refreshData")
/* renamed from: X.0lXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lXM extends AbstractC252703z6 {
    public C87590lYk LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public MiniDramaTabCacheWrapper LLJJJ;
    public Object LLJJJIL;
    public long LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ SeriesFeedVM LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lXM(SeriesFeedVM seriesFeedVM, InterfaceC252503z4<? super C0lXM> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJL = seriesFeedVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SeriesFeedVM@726f.refreshData$1");
        this.LLJJJJLIIL = obj;
        this.LLJJLIIIJLLLLLLLZ |= IntCompanionObject.MIN_VALUE;
        Object objOa3 = this.LLJJL.Oa3(this);
        02xm.LIZIZ("SeriesFeedVM@726f.refreshData$1");
        return objOa3;
    }
}
