package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment$updateRemoteAlertTone$2", f = "MessageNotificationToneChooseFragment.kt", l = {574, 586, 599}, m = "invokeSuspend")
/* renamed from: X.159H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159H extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageNotificationToneChooseFragment LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AlertToneValueItem LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159H(MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, Function0<Unit> function0, String str, AlertToneValueItem alertToneValueItem, Function0<Unit> function02, Function0<Unit> function03, InterfaceC252503z4<? super C159H> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = messageNotificationToneChooseFragment;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
        this.LLJJJ = alertToneValueItem;
        this.LLJJJIL = function02;
        this.LLJJJJ = function03;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C159H(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d6 A[Catch: Exception -> 0x00e7, TryCatch #0 {Exception -> 0x00e7, blocks: (B:41:0x00c9, B:42:0x00cc, B:45:0x00d6, B:47:0x00db, B:46:0x00d9, B:30:0x0086, B:31:0x0089, B:19:0x0053, B:21:0x0061, B:23:0x006c, B:26:0x007a, B:32:0x0090, B:34:0x00af, B:36:0x00ba, B:37:0x00bf, B:48:0x00df, B:49:0x00e6), top: B:53:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d9 A[Catch: Exception -> 0x00e7, TryCatch #0 {Exception -> 0x00e7, blocks: (B:41:0x00c9, B:42:0x00cc, B:45:0x00d6, B:47:0x00db, B:46:0x00d9, B:30:0x0086, B:31:0x0089, B:19:0x0053, B:21:0x0061, B:23:0x006c, B:26:0x007a, B:32:0x0090, B:34:0x00af, B:36:0x00ba, B:37:0x00bf, B:48:0x00df, B:49:0x00e6), top: B:53:0x000e }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159H.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
