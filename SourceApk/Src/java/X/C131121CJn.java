package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS29S0010000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel$disableNoticeAction$3", f = "NotificationFragmentV2ViewModel.kt", l = {340}, m = "invokeSuspend")
/* renamed from: X.1CJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131121CJn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NoticeDisableActionInfo LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ NotificationFragmentV2ViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131121CJn(NoticeDisableActionInfo noticeDisableActionInfo, boolean z, NotificationFragmentV2ViewModel notificationFragmentV2ViewModel, 03z4<? super C131121CJn> r5) {
        super(2, r5);
        this.LLJJIJI = noticeDisableActionInfo;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = notificationFragmentV2ViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C131121CJn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        02xm.LIZ("NotificationFragmentV2ViewModel@a7ac.disableNoticeAction$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                NoticeDisableActionInfo noticeDisableActionInfo = this.LLJJIJI;
                boolean z = this.LLJJIJIIJIL;
                NotificationApi.Api apiLIZ = NotificationApi.LIZ();
                String str = noticeDisableActionInfo.disableKey;
                Boolean boolValueOf = Boolean.valueOf(z);
                this.LL = 1;
                obj = apiLIZ.dispatchNoticeAction(str, boolValueOf, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.disableNoticeAction$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            baseResponse = (BaseResponse) obj;
            030D.constructor-impl(baseResponse);
        } catch (Throwable th) {
            baseResponse = new 030F(th);
            030D.constructor-impl(baseResponse);
        }
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModel = this.LLJJIJIL;
        boolean z2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(baseResponse)) {
            notificationFragmentV2ViewModel.setState(new AwS29S0010000_37_I1(z2, 28));
            C1M4I.LJ(0, true);
        }
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModel2 = this.LLJJIJIL;
        boolean z3 = this.LLJJIJIIJIL;
        0Chr r2 = 030D.exceptionOrNull-impl(baseResponse);
        if (r2 != null) {
            notificationFragmentV2ViewModel2.setState(new AwS29S0010000_37_I1(z3, 29));
            C1M4I.LJ(r2 instanceof 0Chs ? r2.getErrorCode() : -1, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.disableNoticeAction$3");
        return unit;
    }
}
