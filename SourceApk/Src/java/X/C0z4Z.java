package X;

import com.ss.android.ugc.aweme.minis.page.main.functions.notification.api.MinisInboxSubscriptionStatusResponse;
import com.ss.android.ugc.aweme.minis.page.main.functions.notification.api.MinisNotificationSubscribeApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.main.functions.notification.page.MinisNotificationSettingFragment$refreshSubscriptionStatus$1", f = "MinisNotificationSettingFragment.kt", l = {157, 163}, m = "invokeSuspend")
/* renamed from: X.0Z4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0iSe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z4Z(String str, 0iSe r3, 03z4<? super C0Z4Z> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z4Z(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MinisInboxSubscriptionStatusResponse minisInboxSubscriptionStatusResponse;
        02xm.LIZ("MinisNotificationSettingFragment@e13.refreshSubscriptionStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            minisInboxSubscriptionStatusResponse = null;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            MinisNotificationSubscribeApi minisNotificationSubscribeApi = MinisNotificationSubscribeApi.LIZIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = minisNotificationSubscribeApi.queryInboxSubscriptionStatus(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MinisNotificationSettingFragment@e13.refreshSubscriptionStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MinisNotificationSettingFragment@e13.refreshSubscriptionStatus$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        minisInboxSubscriptionStatusResponse = (MinisInboxSubscriptionStatusResponse) obj;
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C86600Z4a c86600Z4a = new C86600Z4a(this.LLJJIJIIJIL, minisInboxSubscriptionStatusResponse, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c86600Z4a) == objLJFF) {
            02xm.LIZIZ("MinisNotificationSettingFragment@e13.refreshSubscriptionStatus$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisNotificationSettingFragment@e13.refreshSubscriptionStatus$1");
        return unit2;
    }
}
