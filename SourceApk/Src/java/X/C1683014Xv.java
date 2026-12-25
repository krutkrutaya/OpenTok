package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.ComposeLoginRichTextKt$rememberPrivacyText$2$1", f = "ComposeLoginRichText.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14Xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1683014Xv extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC1683214Xx LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1683014Xv(InterfaceC1683214Xx interfaceC1683214Xx, String str, InterfaceC252503z4<? super C1683014Xv> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = interfaceC1683214Xx;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1683014Xv(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComposeLoginRichTextKt@8a09.rememberPrivacyText$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL instanceof C1683114Xw) {
            C14YC.LJFF(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComposeLoginRichTextKt@8a09.rememberPrivacyText$2$1");
        return unit;
    }
}
