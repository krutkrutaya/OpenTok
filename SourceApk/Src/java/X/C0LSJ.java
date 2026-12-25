package X;

import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel", f = "SeriesHistorySubPageViewModel.kt", l = {465, 472, 482}, m = "requestDataWithPagination")
/* renamed from: X.0lSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSJ extends AbstractC252703z6 {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public MyListSceneEnum LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ SeriesHistorySubPageViewModel LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lSJ(SeriesHistorySubPageViewModel seriesHistorySubPageViewModel, InterfaceC252503z4<? super C0lSJ> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJJ = seriesHistorySubPageViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SeriesHistorySubPageViewModel@3fd3.requestDataWithPagination$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objCb3 = this.LLJJJJ.cb3(null, false, false, false, this);
        02xm.LIZIZ("SeriesHistorySubPageViewModel@3fd3.requestDataWithPagination$1");
        return objCb3;
    }
}
