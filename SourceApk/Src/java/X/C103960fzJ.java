package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM$callUpdateBtnLiveSubOnlyApi$1$1$1$3", f = "SubOnlyLiveSettingDialogVM.kt", l = {294, 297, 312}, m = "invokeSuspend")
/* renamed from: X.0fzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103960fzJ extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends 0ARJ<Object>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LLJJIJIL;
    public final /* synthetic */ 084X<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103960fzJ(Room room, SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, 084X<Boolean> r4, 03z4<? super C103960fzJ> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = subOnlyLiveSettingDialogVM;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C103960fzJ c103960fzJ = new C103960fzJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c103960fzJ.LLJJIJI = obj;
        return c103960fzJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r1 = r20
            java.lang.String r11 = "SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$3"
            X.02xm.LIZ(r11)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r19
            int r0 = r5.LL
            r3 = 0
            r2 = 3
            r8 = 2
            r7 = 1
            if (r0 == 0) goto L28
            if (r0 == r7) goto L53
            if (r0 == r8) goto L8a
            if (r0 != r2) goto Lac
            java.lang.Object r7 = r5.LLJJIJI
            X.042g.LIZIZ(r1)
        L20:
            X.030D r0 = X.030D.box-impl(r7)
            X.02xm.LIZIZ(r11)
            return r0
        L28:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdkapi.depend.model.live.Room r6 = r5.LLJJIJIIJIL
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Throwable -> L5d
            java.lang.Class<com.bytedance.android.live.adminsetting.RoomSwitchApi> r0 = com.bytedance.android.live.adminsetting.RoomSwitchApi.class
            r1.getClass()     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r12 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Throwable -> L5d
            com.bytedance.android.live.adminsetting.RoomSwitchApi r12 = (com.bytedance.android.live.adminsetting.RoomSwitchApi) r12     // Catch: java.lang.Throwable -> L5d
            long r13 = r6.getId()     // Catch: java.lang.Throwable -> L5d
            r15 = 12
            r17 = 0
            r16 = r7
            X.03D3 r0 = r12.updateSwitch(r13, r15, r16, r17)     // Catch: java.lang.Throwable -> L5d
            r5.LL = r7     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r1 = X.C0G8V.LIZJ(r0, r5)     // Catch: java.lang.Throwable -> L5d
            if (r1 != r4) goto L56
            goto Lb4
        L53:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5d
        L56:
            r7 = r1
            X.0ARJ r7 = (X.0ARJ) r7     // Catch: java.lang.Throwable -> L5d
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L5d
            goto L66
        L5d:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L66:
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM r10 = r5.LLJJIJIL
            X.084X<java.lang.Boolean> r9 = r5.LLJJJ
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L8f
            r6 = r7
            X.0ARJ r6 = (X.0ARJ) r6
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0fzL r0 = new X.0fzL
            r0.<init>(r6, r10, r9, r3)
            r5.LLJJIJI = r7
            r5.LL = r8
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)
            if (r0 != r4) goto L8f
            X.02xm.LIZIZ(r11)
            return r4
        L8a:
            java.lang.Object r7 = r5.LLJJIJI
            X.042g.LIZIZ(r1)
        L8f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r7)
            if (r0 == 0) goto L20
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0fzK r0 = new X.0fzK
            r0.<init>(r3)
            r5.LLJJIJI = r7
            r5.LL = r2
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)
            if (r0 != r4) goto L20
            X.02xm.LIZIZ(r11)
            return r4
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb4:
            X.02xm.LIZIZ(r11)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103960fzJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
