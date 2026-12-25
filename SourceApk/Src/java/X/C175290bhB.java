package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.mob.IMBusinessQuickReplyAnalyticsDelegate$reportQuickReplyPanelPerf$1", f = "IMBusinessQuickReplyAnalyticsDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175290bhB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ C175300bhC LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175290bhB(Long l, C175300bhC c175300bhC, boolean z, Integer num, String str, 03z4<? super C175290bhB> r7) {
        super(2, r7);
        this.LL = l;
        this.LLJJIJI = c175300bhC;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C175290bhB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBusinessQuickReplyAnalyticsDelegate@f133.reportQuickReplyPanelPerf$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Long l = this.LL;
        C175300bhC c175300bhC = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        Integer num = this.LLJJIJIL;
        String str = this.LLJJJ;
        linkedHashMap.put("total_duration", String.valueOf(l));
        linkedHashMap.put("hit_cache", String.valueOf(0K0B.LIZ(Boolean.valueOf(c175300bhC.LIZ))));
        linkedHashMap.put("has_data", String.valueOf(0K0B.LIZ(Boolean.valueOf(z))));
        if (num != null) {
            linkedHashMap.put("error_code", num.toString());
        }
        if (str != null) {
            linkedHashMap.put("log_id", str);
        }
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("im_b2c_quick_reply_perf", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMBusinessQuickReplyAnalyticsDelegate@f133.reportQuickReplyPanelPerf$1");
        return unit;
    }
}
