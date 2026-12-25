package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.ui.sheet.SettingDMSheet$onDismiss$1", f = "SettingDMSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120700eLm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ViewOnClickListenerC120740eLq LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120700eLm(ViewOnClickListenerC120740eLq viewOnClickListenerC120740eLq, 03KJ<String> r3, 03z4<? super C120700eLm> r4) {
        super(2, r4);
        this.LL = viewOnClickListenerC120740eLq;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120700eLm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("SettingDMSheet@1983.onDismiss$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            int i = C120720eLo.LIZ[this.LL.LLJJJIL.ordinal()];
            if (i == 1) {
                0Bb6.LIZIZ.batchSetPushSettingItems("im_push", 1, false, (String) null, (Function1) null);
                this.LLJJIJI.element = "on";
            } else if (i == 2) {
                this.LLJJIJI.element = "friends";
                0Bb6.LIZIZ.batchSetPushSettingItems("im_push,im_push_select", 1, false, (String) null, (Function1) null);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                0Bb6.LIZIZ.batchSetPushSettingItems("im_push", 0, false, (String) null, (Function1) null);
            }
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
        0HAs.LIZIZ.LJI(((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LJIIIIZZ());
        if (this.LL.LLJJJIL != EnumC120730eLp.NO_ONE) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("from_status", "off", r2);
            r3.LJI("label", "im_push", r2);
            r3.LJI("to_status", (String) this.LLJJIJI.element, r2);
            047M.LJIIZILJ("notification_switch", r3.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingDMSheet@1983.onDismiss$1");
        return unit;
    }
}
