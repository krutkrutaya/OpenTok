package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171840hkn extends 02zD implements Function1<C172180hlL, Unit> {
    public final /* synthetic */ LiveBoardsPageViewModel LL;
    public final /* synthetic */ AbstractC172130hlG LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171840hkn(LiveBoardsPageViewModel liveBoardsPageViewModel, AbstractC172130hlG abstractC172130hlG, boolean z) {
        super(1);
        this.LL = liveBoardsPageViewModel;
        this.LLJJIJI = abstractC172130hlG;
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            X.0hlL r8 = (X.C172180hlL) r8
            X.03KK r3 = new X.03KK
            r3.<init>()
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r0 = r7.LL
            int r0 = r0.Pa3()
            X.03KK r2 = new X.03KK
            r2.<init>()
            r4 = 0
            r6 = 1
            if (r0 != r6) goto L9e
            X.0ggD r0 = X.C130540ggB.LIZ()
            if (r0 == 0) goto L70
            boolean r0 = r0.LIZJ
            if (r0 != r6) goto L70
        L20:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r1 = r7.LL
            X.0hlG r0 = r7.LLJJIJI
            r1.listRemoveItem(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r5 = r7.LL
            X.0hky r1 = new X.0hky
            X.0hk3 r0 = r5.Oa3()
            boolean r0 = r0.LLJJIJI
            r1.<init>(r0)
            r5.listAddItem(r1)
        L37:
            r2.element = r4
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r5 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VWw> r4 = X.1VWw.class
            r0 = 0
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r5.Ya3(r4, r0)
            r3.element = r6
        L48:
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L58
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r4 = r7.LL
            X.0hko r1 = new X.0hko
            X.0hlG r0 = r7.LLJJIJI
            r1.<init>(r0)
            r4.setState(r1)
        L58:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r1 = r7.LL
            X.0hkp r0 = new X.0hkp
            r0.<init>(r3, r2)
            r1.setState(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r3 = r7.LL
            X.0hlG r2 = r7.LLJJIJI
            java.lang.String r1 = "click"
            java.lang.String r0 = "delete"
            r3.Sa3(r2, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r0 = r7.LL
            boolean r0 = r0.Qa3()
            if (r0 != 0) goto L20
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r0 = r7.LL
            r0.getClass()
            boolean r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel.Va3()
            if (r0 != 0) goto L20
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r0 = r7.LL
            X.0hky r1 = new X.0hky
            X.0hk3 r0 = r0.Oa3()
            boolean r0 = r0.LLJJIJI
            r1.<init>(r0)
            r5.add(r1)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r0 = r7.LL
            r0.listSetItems(r5)
            goto L37
        L9e:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r1 = r7.LL
            X.0hlG r0 = r7.LLJJIJI
            r1.listRemoveItem(r0)
            int r0 = r8.LLJJIJIIJIL
            int r0 = r0 - r6
            r2.element = r0
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel r0 = r7.LL
            X.0hk3 r0 = r0.Oa3()
            boolean r0 = r0.LLJJIJI
            if (r0 == 0) goto Lbb
            int r1 = r2.element
            int r0 = r8.LLJJIJIL
            if (r1 < r0) goto Lbe
            r4 = 2
        Lbb:
            r3.element = r4
            goto L48
        Lbe:
            r4 = 1
            goto Lbb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171840hkn.invoke(java.lang.Object):java.lang.Object");
    }
}
