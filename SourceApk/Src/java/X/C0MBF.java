package X;

import com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction;
import com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtInteractionVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction$startLikePanelFlow$1", f = "SocialThoughtRouteAction.kt", l = {296, 309}, m = "invokeSuspend")
/* renamed from: X.0mBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0372 LLJJIJIL;
    public final /* synthetic */ SocialThoughtRouteAction LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;
    public final /* synthetic */ SocialThoughtInteractionVM LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBF(String str, AnonymousClass0372 anonymousClass0372, SocialThoughtRouteAction socialThoughtRouteAction, 02LM r5, SocialThoughtInteractionVM socialThoughtInteractionVM, String str2, String str3, InterfaceC252503z4<? super C0mBF> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = anonymousClass0372;
        this.LLJJJ = socialThoughtRouteAction;
        this.LLJJJIL = r5;
        this.LLJJJJ = socialThoughtInteractionVM;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mBF c0mBF = new C0mBF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
        c0mBF.LLJJIJI = obj;
        return c0mBF;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws X.0K86 {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mBF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
