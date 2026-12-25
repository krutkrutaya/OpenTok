package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelHeadViewHolder$iconStateFlow$1", f = "SharePanelHeadViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13sS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1548313sS extends AbstractC252903z8 implements C039F<IMContact, Boolean, Boolean, Boolean, InterfaceC252503z4<? super EnumC1548113sQ>, Object> {
    public /* synthetic */ IMContact LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0QwZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1548313sS(0QwZ r2, InterfaceC252503z4<? super C1548313sS> interfaceC252503z4) {
        super(5, interfaceC252503z4);
        this.LLJJIJIL = r2;
    }

    @Override // X.C039F
    public final Object invoke(IMContact iMContact, Boolean bool, Boolean bool2, Boolean bool3, InterfaceC252503z4<? super EnumC1548113sQ> interfaceC252503z4) {
        boolean zBooleanValue = bool.booleanValue();
        boolean zBooleanValue2 = bool2.booleanValue();
        bool3.booleanValue();
        C1548313sS c1548313sS = new C1548313sS(this.LLJJIJIL, interfaceC252503z4);
        c1548313sS.LL = iMContact;
        c1548313sS.LLJJIJI = zBooleanValue;
        c1548313sS.LLJJIJIIJIL = zBooleanValue2;
        return c1548313sS.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0072  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "SharePanelHeadViewHolder@4d07.iconStateFlow$1"
            X.02xm.LIZ(r4)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r3 = r5.LL
            boolean r1 = r5.LLJJIJI
            boolean r2 = r5.LLJJIJIIJIL
            X.0QwZ r0 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel r0 = r0.LL
            X.02zH r0 = r0.LLL
            java.lang.Object r0 = r0.getValue()
            java.util.Set r0 = (java.util.Set) r0
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L29
            X.13sQ r0 = X.EnumC1548113sQ.AFTER_SEND
        L25:
            X.02xm.LIZIZ(r4)
            return r0
        L29:
            if (r1 == 0) goto L2e
            X.13sQ r0 = X.EnumC1548113sQ.SELECTED
            goto L25
        L2e:
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 != 0) goto L36
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto L72
        L36:
            X.0QwZ r1 = r5.LLJJIJIL
            boolean r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L72
            if (r2 == 0) goto L72
            X.1JCE r0 = r1.LLLF
            r1 = 1
            if (r0 == 0) goto L53
            X.1JCD r0 = r0.LIZLLL()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r0 = r0.LIZLLL
            if (r0 == 0) goto L53
            boolean r0 = r0.isShareSuccess()
            r0 = r0 ^ 1
            if (r0 != r1) goto L72
        L53:
            X.0HOM r0 = com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi r0 = X.0HOM.LIZ()
            X.0HZF r0 = r0.LJIIJJI()
            if (r0 == 0) goto L6b
            boolean r0 = r0.LIZ()
            if (r0 != r1) goto L6b
        L68:
            X.13sQ r0 = X.EnumC1548113sQ.SHOW_ACTIVE
            goto L25
        L6b:
            boolean r0 = X.0HZi.LIZ()
            if (r0 == 0) goto L72
            goto L68
        L72:
            X.13sQ r0 = X.EnumC1548113sQ.NONE
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1548313sS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
