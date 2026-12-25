package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneMsgTypeFragmentKt$MessageNotificationToneMsgTypeContent$3$2$1", f = "MessageNotificationToneMsgTypeFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1591713zS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ List<AlertToneItem> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1591713zS(Context context, List<AlertToneItem> list, Function0<Unit> function0, InterfaceC252503z4<? super C1591713zS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = context;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1591713zS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Activity activity;
        02xm.LIZ("MessageNotificationToneMsgTypeFragmentKt@8244.MessageNotificationToneMsgTypeContent$3$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        AnonymousClass1594 anonymousClass1594 = MessageNotificationToneChooseFragment.LLL;
        Context context = this.LL;
        AlertToneItem alertToneItemLIZ = AlertToneItem.LIZ((AlertToneItem) C03SI.LJJL(this.LLJJIJI), this.LL.getString(2131828303), (String) null, 13);
        anonymousClass1594.getClass();
        AnonymousClass1594.LIZ(context, alertToneItemLIZ);
        Context context2 = this.LL;
        if (!(context2 instanceof Activity) || (activity = (Activity) context2) == null) {
            this.LLJJIJIIJIL.invoke();
        } else {
            activity.finish();
            00fM.Re(0, activity, 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageNotificationToneMsgTypeFragmentKt@8244.MessageNotificationToneMsgTypeContent$3$2$1");
        return unit;
    }
}
