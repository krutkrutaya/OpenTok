package X;

import Y.AgS129S0300000_29_I1;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelHeadViewHolder$bind$4", f = "SharePanelHeadViewHolder.kt", l = {403}, m = "invokeSuspend")
/* renamed from: X.13c8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1447113c8 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0QwZ LLJJIJIIJIL;
    public final /* synthetic */ IMContact LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1447113c8(0QwZ r2, IMContact iMContact, InterfaceC252503z4<? super C1447113c8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = iMContact;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1447113c8 c1447113c8 = new C1447113c8(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c1447113c8.LLJJIJI = obj;
        return c1447113c8;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharePanelHeadViewHolder@4d07.bind$4");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            0QwZ r4 = this.LLJJIJIIJIL;
            C1447613cD c1447613cD = r4.LLLILZJ;
            AgS129S0300000_29_I1 agS129S0300000_29_I1 = new AgS129S0300000_29_I1(this.LLJJIJIL, r4, c033m, 3);
            this.LL = 1;
            if (c1447613cD.collect(agS129S0300000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("SharePanelHeadViewHolder@4d07.bind$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SharePanelHeadViewHolder@4d07.bind$4");
        return unit;
    }
}
