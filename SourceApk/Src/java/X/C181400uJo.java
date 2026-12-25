package X;

import com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyInteractionFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyInteractionFragment$onCreate$1", f = "CheckupPrivacyInteractionFragment.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0uJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181400uJo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C181400uJo(03z4<? super C181400uJo> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C181400uJo(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C181400uJo((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean bool;
        02xm.LIZ("CheckupPrivacyInteractionFragment@ef53.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
            if (iPrivacySettingsDepService == null) {
                bool = null;
                CheckupPrivacyInteractionFragment.LLJJJJ = bool;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CheckupPrivacyInteractionFragment@ef53.onCreate$1");
                return unit;
            }
            this.LL = 1;
            obj = iPrivacySettingsDepService.LJJI("dm_setting_potential_connection", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CheckupPrivacyInteractionFragment@ef53.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        bool = (Boolean) obj;
        CheckupPrivacyInteractionFragment.LLJJJJ = bool;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CheckupPrivacyInteractionFragment@ef53.onCreate$1");
        return unit2;
    }
}
