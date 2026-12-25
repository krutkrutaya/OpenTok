package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment$onCreateView$1$1$processUpdate$1", f = "MessageNotificationToneChooseFragment.kt", l = {215, 218}, m = "invokeSuspend")
/* renamed from: X.159G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159G extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageNotificationToneChooseFragment LLJJIJI;
    public final /* synthetic */ AlertToneValueItem LLJJIJIIJIL;
    public final /* synthetic */ 01X7<String> LLJJIJIL;
    public final /* synthetic */ 01X7<String> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ 01X7<AlertToneValueItem> LLJJJJ;
    public final /* synthetic */ C033M LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159G(MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, AlertToneValueItem alertToneValueItem, 01X7<String> r4, 01X7<String> r5, 01X7<Boolean> r6, 01X7<AlertToneValueItem> r7, C033M c033m, InterfaceC252503z4<? super C159G> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = messageNotificationToneChooseFragment;
        this.LLJJIJIIJIL = alertToneValueItem;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C159G(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        AlertToneValueItem alertToneValueItem;
        02xm.LIZ("MessageNotificationToneChooseFragment@ad8e.onCreateView$1$1$processUpdate$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            MessageNotificationToneChooseFragment messageNotificationToneChooseFragment = this.LLJJIJI;
            AlertToneValueItem alertToneValueItem2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (messageNotificationToneChooseFragment.jZ(alertToneValueItem2, this) == objLJFF) {
                02xm.LIZIZ("MessageNotificationToneChooseFragment@ad8e.onCreateView$1$1$processUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                this.LLJJJIL.setValue(Boolean.FALSE);
                alertToneValueItem = (AlertToneValueItem) this.LLJJJJ.getValue();
                this.LLJJJJ.setValue((Object) null);
                this.LLJJIJI.LLJLILLLLZIIL = null;
                if (alertToneValueItem != null && !Intrinsics.LJI(alertToneValueItem.alertToneValue, this.LLJJIJIL.getValue())) {
                    AwS581S0100000_29_I1.LIZ$2(this.LLJJIJI, this.LLJJJJJIL, this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJJ, alertToneValueItem);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageNotificationToneChooseFragment@ad8e.onCreateView$1$1$processUpdate$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJIL.getValue();
        MessageNotificationToneChooseFragment messageNotificationToneChooseFragment2 = this.LLJJIJI;
        String str = messageNotificationToneChooseFragment2.VY().alertToneScene;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AlertToneValueItem alertToneValueItem3 = this.LLJJIJIIJIL;
        AwS241S0300000_29_I1 awS241S0300000_29_I1 = new AwS241S0300000_29_I1(alertToneValueItem3, (AlertToneValueItem) this.LLJJIJI, (MessageNotificationToneChooseFragment) this.LLJJJ, (01X7<String>) 1);
        AwS241S0300000_29_I1 awS241S0300000_29_I12 = new AwS241S0300000_29_I1(this.LLJJIJIIJIL, (AlertToneValueItem) this.LLJJIJI, (MessageNotificationToneChooseFragment) this.LLJJIJIL, (01X7<String>) 2);
        AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(this.LLJJIJIIJIL, this.LLJJIJI, 34);
        this.LL = 2;
        if (messageNotificationToneChooseFragment2.mZ(str, alertToneValueItem3, awS241S0300000_29_I1, awS241S0300000_29_I12, awS401S0200000_29_I1, this) == objLJFF) {
            02xm.LIZIZ("MessageNotificationToneChooseFragment@ad8e.onCreateView$1$1$processUpdate$1");
            return objLJFF;
        }
        this.LLJJJIL.setValue(Boolean.FALSE);
        alertToneValueItem = (AlertToneValueItem) this.LLJJJJ.getValue();
        this.LLJJJJ.setValue((Object) null);
        this.LLJJIJI.LLJLILLLLZIIL = null;
        if (alertToneValueItem != null) {
            AwS581S0100000_29_I1.LIZ$2(this.LLJJIJI, this.LLJJJJJIL, this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJJ, alertToneValueItem);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageNotificationToneChooseFragment@ad8e.onCreateView$1$1$processUpdate$1");
        return unit2;
    }
}
