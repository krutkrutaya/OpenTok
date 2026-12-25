package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragmentKt$MessageNotificationToneChooseContent$3$1", f = "MessageNotificationToneChooseFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1597, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1597 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C159D LL;
    public final /* synthetic */ C159A LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 01X7<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1597(C159D c159d, C159A c159a, String str, String str2, String str3, 01X7<String> r7, InterfaceC252503z4<? super AnonymousClass1597> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c159d;
        this.LLJJIJI = c159a;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r7;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1597(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$3$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C159D c159d = this.LL;
        if (c159d != null) {
            C159A c159a = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            01X7<String> r5 = this.LLJJJIL;
            if (r5.getValue() == null) {
                r5.setValue(c159d.name());
                0Hpd r8 = 1S5c.LIZIZ(c159a, c159d);
                if (r8 != null) {
                    09UP.LJI.getClass();
                    long serverTimeMills = 09UP.LJI().getServerTimeMills();
                    09UP.LJI.getClass();
                    r8.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), _UrlKt.FRAGMENT_ENCODE_SET);
                }
                C159Q.LJ("ttsocial_alert_tones_settings_banner_show", C159Q.LIZ(str, str2, str3, c159d));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$3$1");
        return unit;
    }
}
