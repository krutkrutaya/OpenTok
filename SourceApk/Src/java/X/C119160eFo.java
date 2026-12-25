package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.model.ActivityStatus;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.activestatus.push.ActivityStatusInAppPushHandler$interceptInnerPushClick$1", f = "ActivityStatusInAppPushHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119160eFo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InnerPushMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119160eFo(InnerPushMessage innerPushMessage, 03z4<? super C119160eFo> r3) {
        super(2, r3);
        this.LL = innerPushMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119160eFo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("ActivityStatusInAppPushHandler@32cc.interceptInnerPushClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ActivityStatus activityStatus = (ActivityStatus) 0Cd5.LIZIZ(ActivityStatus.class, this.LL.getBizExtraJsonStr());
        if (activityStatus == null || (str = activityStatus.userID) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ActivityStatusInAppPushHandler@32cc.interceptInnerPushClick$1");
            return unit;
        }
        IMProxy.LIZ.getClass();
        0HsS imSayHiService = 08At.LIZ().getImSayHiService();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", "inner_push");
        pairArr[1] = new Pair("enter_method", this.LL.getType() == 32 ? "dm_permissions_receiver_open" : "inner_push_active_status");
        int type = this.LL.getType();
        pairArr[2] = new Pair("online_order", type != 27 ? type != 31 ? "" : "0" : "1");
        pairArr[3] = new Pair("message_from", "greeting_button");
        imSayHiService.LJIIJJI(str, 02y9.LJIIIZ(pairArr));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusInAppPushHandler@32cc.interceptInnerPushClick$1");
        return unit2;
    }
}
