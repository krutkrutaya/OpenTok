package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService;
import com.ss.android.ugc.aweme.series.reservation.api.ReservationRegisterResponse;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l76<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ PaidContentFeedService LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL = "series_intro_page_register_highlight";
    public final /* synthetic */ WeakReference<Activity> LLJJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJJIL;

    public C0l76(long j, Aweme aweme, PaidContentFeedService paidContentFeedService, boolean z, String str, WeakReference weakReference, C0l8A c0l8A) {
        this.LL = j;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = paidContentFeedService;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJJ = weakReference;
        this.LLJJJJJIL = c0l8A;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        String aid;
        User author;
        String uid;
        02xm.LIZ("PaidContentFeedService@96e3.reserveDrama$4");
        ReservationRegisterResponse reservationRegisterResponse = (ReservationRegisterResponse) obj;
        0Skf.LIZIZ(this.LL, reservationRegisterResponse.isReserved());
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            0Skf.LIZ(aweme, reservationRegisterResponse.isReserved(), true);
        }
        PaidContentFeedService paidContentFeedService = this.LLJJIJIIJIL;
        long j = this.LL;
        boolean zIsReserved = reservationRegisterResponse.isReserved();
        paidContentFeedService.getClass();
        PaidContentFeedService.LJJJI(j, "drama_reserve_state_did_update_from_native", zIsReserved, true);
        PaidContentFeedService paidContentFeedService2 = this.LLJJIJIIJIL;
        long j2 = this.LL;
        boolean zIsReserved2 = reservationRegisterResponse.isReserved();
        paidContentFeedService2.getClass();
        PaidContentFeedService.LJJJI(j2, "drama_reserve_state_did_update", zIsReserved2, false);
        PaidContentFeedService paidContentFeedService3 = this.LLJJIJIIJIL;
        Aweme aweme2 = this.LLJJIJI;
        long j3 = this.LL;
        boolean z = this.LLJJIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        paidContentFeedService3.getClass();
        String str3 = z ? "unregister_to_register" : "register_to_unregister";
        063X r6 = new 063X();
        063z r5 = 063x.LIZ;
        r6.LJI("enter_from", str, r5);
        r6.LJI("enter_method", str2, r5);
        r6.LJI("click_method", str3, r5);
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r6.LJI("group_id", aid, r5);
        if (aweme2 != null && (author = aweme2.getAuthor()) != null && (uid = author.getUid()) != null) {
            str4 = uid;
        }
        r6.LJI("author_id", str4, r5);
        r6.LJI("collection_id", String.valueOf(j3), r5);
        r6.LJI("series_video_type", "9", r5);
        C047M.LJIIZILJ("series_register", r6.LIZ);
        PaidContentFeedService paidContentFeedService4 = this.LLJJIJIIJIL;
        WeakReference<Activity> weakReference = this.LLJJJJ;
        paidContentFeedService4.getClass();
        Activity activityLJJIZ = PaidContentFeedService.LJJIZ(weakReference);
        if (activityLJJIZ != null) {
            int i = reservationRegisterResponse.isReserved() ? 2131822212 : 2131822214;
            05XK r0 = new 05XK(activityLJJIZ);
            r0.LJIIJJI(i);
            r0.LJIILIIL();
        }
        this.LLJJJJJIL.invoke(Boolean.valueOf(reservationRegisterResponse.isReserved()));
        02xm.LIZIZ("PaidContentFeedService@96e3.reserveDrama$4");
    }
}
