package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.landing.mob.IMLandingMsgPerfAnalytics$reportLandingMsgPerf$1", f = "IMLandingMsgPerfAnalytics.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0N0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N0Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0L7I LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N0Q(0L7I r2, long j, 03z4<? super C0N0Q> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0N0Q(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.Map] */
    public final Object invokeSuspend(Object obj) {
        int errorCode;
        String str;
        BaseResponse baseResponse;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        0Chs r2;
        String singleChatFromUserId;
        String enterFromForMob;
        String enterMethod;
        LinkedHashMap linkedHashMap;
        02xm.LIZ("IMLandingMsgPerfAnalytics@da0e.reportLandingMsgPerf$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0L7K r8 = this.LLJJIJIIJIL.LIZ;
            if (r8 != null) {
                long j = this.LLJJIJIL;
                long j2 = r8.LIZ;
                long j3 = 0HFL.LIZJ;
                long j4 = j2 - j3;
                long j5 = r8.LIZIZ - j3;
                long j6 = j - j3;
                long j7 = j - 0HFL.LIZIZ;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                0Chs r22 = r8.LJII;
                String str2 = "";
                if (r22 == null) {
                    0KAD r23 = r8.LIZLLL;
                    if (r23 == null || (enterFromForMob = r23.getEnterFromForMob()) == null) {
                        enterFromForMob = "";
                    }
                    linkedHashMap2.put("enter_from", enterFromForMob);
                    0KAD r24 = r8.LIZLLL;
                    if (r24 == null || (enterMethod = r24.getEnterMethod()) == null) {
                        enterMethod = "";
                    }
                    linkedHashMap2.put("enter_method", enterMethod);
                    linkedHashMap2.put("duration_for_click_entry", String.valueOf(j7));
                    linkedHashMap2.put("total_duration", String.valueOf(j6));
                    linkedHashMap2.put("start_fetch_duration", String.valueOf(j4));
                    linkedHashMap2.put("finish_fetch_duration", String.valueOf(j5));
                    linkedHashMap2.put("has_data", String.valueOf(0K0B.LIZ(Boolean.valueOf(r8.LIZJ))));
                    0cYg r0 = r8.LJ;
                    if (r0 != null) {
                        linkedHashMap2.put("preload_type", r0.getKey());
                    }
                    linkedHashMap2.put("is_preload_success", String.valueOf(0K0B.LIZ(Boolean.valueOf(r8.LJFF))));
                    0KAD r02 = r8.LIZLLL;
                    if (r02 != null) {
                        linkedHashMap2.put("traffic_type", r02.getTrafficType());
                    }
                    String str3 = r8.LJI;
                    if (str3 != null) {
                        linkedHashMap2.put("set_by", str3);
                    }
                } else {
                    Object rawResponse = null;
                    if (!(r22 instanceof 0Chs) || (r2 = r22) == null) {
                        errorCode = -1;
                    } else {
                        errorCode = r2.getErrorCode();
                        rawResponse = r2.getRawResponse();
                    }
                    if (!(rawResponse instanceof BaseResponse) || (baseResponse = (BaseResponse) rawResponse) == null || (serverTimeExtra = baseResponse.extra) == null || (str = serverTimeExtra.logid) == null) {
                        str = "";
                    }
                    linkedHashMap2.put("error_code", String.valueOf(errorCode));
                    linkedHashMap2.put("log_id", str);
                }
                IIMChatAnalytics.LIZ.getClass();
                IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
                linkedHashMap = linkedHashMap2;
                if (iIMChatAnalyticsLIZ != null) {
                    0KAD r03 = r8.LIZLLL;
                    if (r03 != null && (singleChatFromUserId = r03.getSingleChatFromUserId()) != null) {
                        str2 = singleChatFromUserId;
                    }
                    this.LL = linkedHashMap2;
                    this.LLJJIJI = 1;
                    Object objLJ = iIMChatAnalyticsLIZ.LJ(str2, linkedHashMap2, this);
                    linkedHashMap = linkedHashMap2;
                    if (objLJ == objLJFF) {
                        02xm.LIZIZ("IMLandingMsgPerfAnalytics@da0e.reportLandingMsgPerf$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMLandingMsgPerfAnalytics@da0e.reportLandingMsgPerf$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ?? r9 = (Map) this.LL;
        042g.LIZIZ(obj);
        linkedHashMap = r9;
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_landing_message_perf", linkedHashMap);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMLandingMsgPerfAnalytics@da0e.reportLandingMsgPerf$1");
        return unit2;
    }
}
