package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelHeadViewHolder$grayFlow$1", f = "SharePanelHeadViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13cB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1447413cB extends AbstractC252903z8 implements C038Y<IMContact, Boolean, InterfaceC252503z4<? super 0Qyq>, Object> {
    public /* synthetic */ IMContact LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0QwZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1447413cB(0QwZ r2, InterfaceC252503z4<? super C1447413cB> interfaceC252503z4) {
        super(3, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
    }

    @Override // X.C038Y
    public final Object invoke(IMContact iMContact, Boolean bool, InterfaceC252503z4<? super 0Qyq> interfaceC252503z4) {
        boolean zBooleanValue = bool.booleanValue();
        C1447413cB c1447413cB = new C1447413cB(this.LLJJIJIIJIL, interfaceC252503z4);
        c1447413cB.LL = iMContact;
        c1447413cB.LLJJIJI = zBooleanValue;
        return c1447413cB.invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("SharePanelHeadViewHolder@4d07.grayFlow$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        IMContact iMContact = this.LL;
        boolean z2 = this.LLJJIJI;
        boolean zLJIIIIZZ = this.LLJJIJIIJIL.LL.LJIIIIZZ();
        boolean z3 = false;
        if (this.LLJJIJIIJIL.h6(iMContact) || z2 || zLJIIIIZZ) {
            z = true;
            if (zLJIIIIZZ && !z2) {
                z3 = true;
            }
        } else {
            z = false;
        }
        0Qyq r1 = new 0Qyq(z, z3, 4);
        02xm.LIZIZ("SharePanelHeadViewHolder@4d07.grayFlow$1");
        return r1;
    }
}
