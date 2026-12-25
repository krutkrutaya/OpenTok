package X;

import com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$initCaptionToggle$2", f = "CaptionsPanelFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1878115Aw extends AbstractC252903z8 implements C038Y<Boolean, Boolean, InterfaceC252503z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CaptionsPanelFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1878115Aw(CaptionsPanelFragment captionsPanelFragment, InterfaceC252503z4<? super C1878115Aw> interfaceC252503z4) {
        super(3, interfaceC252503z4);
        this.LLJJIJIIJIL = captionsPanelFragment;
    }

    @Override // X.C038Y
    public final Object invoke(Boolean bool, Boolean bool2, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        C1878115Aw c1878115Aw = new C1878115Aw(this.LLJJIJIIJIL, interfaceC252503z4);
        c1878115Aw.LL = bool;
        c1878115Aw.LLJJIJI = bool2;
        return c1878115Aw.invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        02xm.LIZ("CaptionsPanelFragment@ac5.initCaptionToggle$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Object obj3 = this.LLJJIJI;
        C047Z c047z = C08FF.LIZ;
        C15B3 c15b3 = this.LLJJIJIIJIL.LLJJIJIIJIL;
        if (!C08FF.LJJIIJZLJL((c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null) ? null : interfaceC1878315Ay.getAweme())) {
            obj2 = obj3;
        }
        02xm.LIZIZ("CaptionsPanelFragment@ac5.initCaptionToggle$2");
        return obj2;
    }
}
