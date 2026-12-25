package X;

import com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel", f = "LiveNotificationListViewModel.kt", l = {96}, m = "fetchList")
/* renamed from: X.0hlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172070hlA extends 03z6 {
    public EnumC172090hlC LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveNotificationListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172070hlA(LiveNotificationListViewModel liveNotificationListViewModel, 03z4<? super C172070hlA> r2) {
        super(r2);
        this.LLJJIJIIJIL = liveNotificationListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotificationListViewModel@527e.fetchList$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(null, null, this);
        02xm.LIZIZ("LiveNotificationListViewModel@527e.fetchList$1");
        return objKa3;
    }
}
