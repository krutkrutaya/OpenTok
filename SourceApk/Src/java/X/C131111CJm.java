package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel$doNoticeFeedback$1", f = "NotificationFragmentV2ViewModel.kt", l = {366}, m = "invokeSuspend")
/* renamed from: X.1CJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131111CJm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NoticeDisableActionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131111CJm(NoticeDisableActionInfo noticeDisableActionInfo, 03z4<? super C131111CJm> r3) {
        super(2, r3);
        this.LLJJIJI = noticeDisableActionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C131111CJm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        02xm.LIZ("NotificationFragmentV2ViewModel@a7ac.doNoticeFeedback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                NoticeDisableActionInfo noticeDisableActionInfo = this.LLJJIJI;
                NotificationApi.Api apiLIZ = NotificationApi.LIZ();
                String str = noticeDisableActionInfo.disableKey;
                this.LL = 1;
                obj = apiLIZ.dispatchNoticeAction(str, (Boolean) null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.doNoticeFeedback$1");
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
        if (030D.isSuccess-impl(baseResponse)) {
            C1M4I.LJ(0, true);
        }
        0Chr r1 = 030D.exceptionOrNull-impl(baseResponse);
        if (r1 != null) {
            C1M4I.LJ(r1 instanceof 0Chs ? r1.getErrorCode() : -1, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.doNoticeFeedback$1");
        return unit;
    }
}
