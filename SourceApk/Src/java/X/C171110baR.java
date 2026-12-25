package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.legoImpl.task.AccountRegisterTask$run$1$1", f = "AccountRegisterTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171110baR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171110baR(int i, 03z4<? super C171110baR> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171110baR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountRegisterTask@9332.run$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0HAs.LIZIZ.LJI(((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LJIIIIZZ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onLoginOrSwitch] type = ");
            sbLIZ.append(this.LL);
            sbLIZ.append(", update push settings successfully!");
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountRegisterTask@9332.run$1$1");
        return unit;
    }
}
