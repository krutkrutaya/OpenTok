package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.vh.DMPushVH$initClickListener$1$1$1", f = "DMPushVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120660eLi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120660eLi(String str, 03z4<? super C120660eLi> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C120660eLi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMPushVH@d520.initClickListener$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0Bb6.LIZIZ.batchSetPushSettingItems(this.LL, 1, true, (String) null, (Function1) null);
            0HAs.LIZIZ.LJI(((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LJIIIIZZ());
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DMPushVH@d520.initClickListener$1$1$1");
            return unit;
        } catch (Exception e) {
            03Ki.LIZ(e);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DMPushVH@d520.initClickListener$1$1$1");
            return unit2;
        }
    }
}
