package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialfi.plugin.SocialFiPluginAvailabilityReporter$reportOnce$1", f = "SocialFiPluginAvailabilityReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XG3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XG3(String str, boolean z, 03z4<? super C0XG3> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0XG3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialFiPluginAvailabilityReporter@a7c9.reportOnce$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIJI("social_fi_business_availability", new JSONObject().put("biz_scene", this.LL).put("is_available", this.LLJJIJI ? 1 : 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialFiPluginAvailabilityReporter@a7c9.reportOnce$1");
        return unit;
    }
}
