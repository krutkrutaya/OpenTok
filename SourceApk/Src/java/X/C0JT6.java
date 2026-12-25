package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETServiceImpl;
import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0JT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JT6<T> extends 02zD implements Function0<T> {
    public final /* synthetic */ SeriesCommonETServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ T LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JT6(SeriesCommonETServiceImpl seriesCommonETServiceImpl, Aweme aweme, T t) {
        super(0);
        this.LL = seriesCommonETServiceImpl;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = t;
    }

    public final T invoke() {
        SeriesCommonETServiceImpl seriesCommonETServiceImpl = this.LL;
        Aweme aweme = this.LLJJIJI;
        T t = this.LLJJIJIIJIL;
        seriesCommonETServiceImpl.appendPaidContentParam(aweme, (Aweme) t);
        return t;
    }
}
