package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l77<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ PaidContentFeedService LLJJIJIL;
    public final /* synthetic */ WeakReference<Activity> LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    public C0l77(long j, boolean z, Aweme aweme, PaidContentFeedService paidContentFeedService, WeakReference weakReference, C0l8A c0l8A) {
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = paidContentFeedService;
        this.LLJJJ = weakReference;
        this.LLJJJIL = c0l8A;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("PaidContentFeedService@96e3.reserveDrama$5");
        0Skf.LIZIZ(this.LL, this.LLJJIJI);
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme != null) {
            0Skf.LIZ(aweme, this.LLJJIJI, true);
        }
        PaidContentFeedService paidContentFeedService = this.LLJJIJIL;
        WeakReference<Activity> weakReference = this.LLJJJ;
        paidContentFeedService.getClass();
        Activity activityLJJIZ = PaidContentFeedService.LJJIZ(weakReference);
        if (activityLJJIZ != null) {
            05XK r1 = new 05XK(activityLJJIZ);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        }
        this.LLJJJIL.invoke(Boolean.valueOf(this.LLJJIJI));
        02xm.LIZIZ("PaidContentFeedService@96e3.reserveDrama$5");
    }
}
