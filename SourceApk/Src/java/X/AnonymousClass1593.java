package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment$loadConversationData$1", f = "MessageNotificationToneChooseFragment.kt", l = {443, 458}, m = "invokeSuspend")
/* renamed from: X.1593, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1593 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public AlertToneItem LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ IMessageAlertToneService LLJJIJIL;
    public final /* synthetic */ MessageNotificationToneChooseFragment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1593(IMessageAlertToneService iMessageAlertToneService, MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, InterfaceC252503z4<? super AnonymousClass1593> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = iMessageAlertToneService;
        this.LLJJJ = messageNotificationToneChooseFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1593(this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014a A[Catch: Exception -> 0x015c, TryCatch #0 {Exception -> 0x015c, blocks: (B:56:0x00da, B:57:0x00dd, B:60:0x00e3, B:63:0x00e9, B:64:0x00ef, B:66:0x0124, B:69:0x0129, B:71:0x014a, B:72:0x0156, B:14:0x003b, B:15:0x003e, B:17:0x004d, B:20:0x0057, B:23:0x005d, B:24:0x0066, B:26:0x006c, B:28:0x0077, B:33:0x0081, B:35:0x0085, B:36:0x0089, B:37:0x0092, B:39:0x0098, B:48:0x00b2, B:42:0x00a3, B:45:0x00ab, B:49:0x00b6, B:51:0x00bd, B:52:0x00c2, B:22:0x005b, B:10:0x0027), top: B:80:0x000e }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1593.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
