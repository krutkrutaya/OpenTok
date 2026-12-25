package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.banner.vh.DMPushBannerVH$updateDMPush$1", f = "DMPushBannerVH.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0eLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120670eLj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0Kai LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120670eLj(String str, boolean z, boolean z2, 0Kai r5, 03z4<? super C120670eLj> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C120670eLj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMPushBannerVH@faf8.updateDMPush$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Bb6.LIZIZ.batchSetPushSettingItems(this.LLJJIJI, 1, this.LLJJIJIIJIL, (String) null, (Function1) null);
                0HAs.LIZIZ.LJI(((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LJIIIIZZ());
                if (this.LLJJIJIL) {
                    063X r4 = new 063X();
                    063z r2 = 063x.LIZ;
                    r4.LJI("enter_from", "notification_page", r2);
                    r4.LJI("from_status", "off", r2);
                    r4.LJI("label", "im_push", r2);
                    r4.LJI("to_status", "on", r2);
                    047M.LJIIZILJ("notification_switch", r4.LIZ);
                    03MN r0 = 03M1.LIZ;
                    03Ow r22 = 03Nw.LIZ;
                    C120680eLk c120680eLk = new C120680eLk(this.LLJJJ, null);
                    this.LL = 1;
                    if (040A.LJI(this, r22, c120680eLk) == objLJFF) {
                        02xm.LIZIZ("DMPushBannerVH@faf8.updateDMPush$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMPushBannerVH@faf8.updateDMPush$1");
        return unit;
    }
}
