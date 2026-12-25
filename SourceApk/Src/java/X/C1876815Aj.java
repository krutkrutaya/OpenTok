package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$initAlwaysTranslateCommentToggle$3", f = "CaptionsPanelFragment.kt", l = {399}, m = "invokeSuspend")
/* renamed from: X.15Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1876815Aj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CaptionsPanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1876815Aj(CaptionsPanelFragment captionsPanelFragment, InterfaceC252503z4<? super C1876815Aj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = captionsPanelFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1876815Aj(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionsPanelFragment@ac5.initAlwaysTranslateCommentToggle$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C479908Hj c479908Hj = new C479908Hj(new C08FM(077e.LIZ().LJJLIIIJLLLLLLLZ()));
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(this.LLJJIJI, 10);
            this.LL = 1;
            if (c479908Hj.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("CaptionsPanelFragment@ac5.initAlwaysTranslateCommentToggle$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionsPanelFragment@ac5.initAlwaysTranslateCommentToggle$3");
        return unit;
    }
}
