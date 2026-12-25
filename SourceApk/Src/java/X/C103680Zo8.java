package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS129S1100000_16_I1;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.starship.service.StarshipSdkService$trackEvent$1", f = "StarshipSdkService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zo8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103680Zo8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103680Zo8(String str, Map<String, ? extends Object> map, 03z4<? super C103680Zo8> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C103680Zo8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StarshipSdkService@2648.trackEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AppLogNewUtils.onEventV3(this.LL, new JSONObject(this.LLJJIJI));
        06Yj.LIZ(new AwS129S1100000_16_I1(this.LL, (String) this.LLJJIJI, (Map<String, ? extends Object>) 2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StarshipSdkService@2648.trackEvent$1");
        return unit;
    }
}
