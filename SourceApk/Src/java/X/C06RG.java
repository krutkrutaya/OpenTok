package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveAnchorAnrOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveAnrOptSceneSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.performance.LiveAnchorAnrOptHelper$scheduleInitIfNeeded$1", f = "LiveAnchorAnrOptHelper.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.06RG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C06RG(03z4<? super C06RG> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C06RG(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C06RG((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAnchorAnrOptHelper@ea1f.scheduleInitIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("LiveAnchorAnrOptHelper@ea1f.scheduleInitIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C06RD.LIZIZ = LiveAnchorAnrOptSetting.INSTANCE.getValue();
        C06RD.LIZJ = LiveAnrOptSceneSetting.INSTANCE.getValue() == 2;
        C06RD.LIZLLL = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAnchorAnrOptHelper@ea1f.scheduleInitIfNeeded$1");
        return unit;
    }
}
