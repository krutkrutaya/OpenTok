package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.setting.SettingFeatureImpl$batchUpdateSettingItem$1", f = "SettingFeatureImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fz1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fz1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fz1(Function0<Unit> function0, 03z4<? super C0Fz1> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Fz1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PushSettings pushSettingsLJIIIIZZ;
        02xm.LIZ("SettingFeatureImpl@14a0.batchUpdateSettingItem$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            IPushSettingService iPushSettingService = (IPushSettingService) PluggableExtentionKt.pluggableSpi$default(IPushSettingService.class, false, false, false, 14, (Object) null);
            if (iPushSettingService != null && (pushSettingsLJIIIIZZ = iPushSettingService.LJIIIIZZ()) != null) {
                Function0<Unit> function0 = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("settings response = ");
                sbLIZ.append(pushSettingsLJIIIIZZ);
                02y4.LIZIZ(sbLIZ);
                C31390HAs.LIZIZ.LJI(pushSettingsLJIIIIZZ);
                if (function0 != null) {
                    function0.invoke();
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SettingFeatureImpl@14a0.batchUpdateSettingItem$1");
            return unit;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("exception ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SettingFeatureImpl@14a0.batchUpdateSettingItem$1");
            return unit2;
        }
    }
}
