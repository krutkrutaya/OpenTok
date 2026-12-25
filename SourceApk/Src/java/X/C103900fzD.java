package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM$callUpdateBtnLiveSubOnlyApi$1$1$1$1", f = "SubOnlyLiveSettingDialogVM.kt", l = {247, 250, 254}, m = "invokeSuspend")
/* renamed from: X.0fzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103900fzD extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends 0ARJ<Object>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LLJJJIL;
    public final /* synthetic */ DataChannel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103900fzD(Room room, int i, long j, SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, DataChannel dataChannel, 03z4<? super C103900fzD> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
        this.LLJJJIL = subOnlyLiveSettingDialogVM;
        this.LLJJJJ = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C103900fzD c103900fzD = new C103900fzD(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c103900fzD.LLJJIJI = obj;
        return c103900fzD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r4 = r16
            java.lang.String r7 = "SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r1 = X.042Q.LJFF()
            int r3 = r15.LL
            r2 = 3
            r0 = 2
            r12 = 1
            if (r3 == 0) goto L25
            if (r3 == r12) goto L4e
            if (r3 == r0) goto L88
            if (r3 != r2) goto Lad
            java.lang.Object r5 = r15.LLJJIJI
            X.042g.LIZIZ(r4)
        L1d:
            X.030D r0 = X.030D.box-impl(r5)
            X.02xm.LIZIZ(r7)
            return r0
        L25:
            X.042g.LIZIZ(r4)
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = r15.LLJJIJIIJIL
            int r11 = r15.LLJJIJIL
            long r13 = r15.LLJJJ
            X.0AH5 r4 = X.0AH5.LIZ()     // Catch: java.lang.Throwable -> L58
            java.lang.Class<com.bytedance.android.live.adminsetting.RoomSwitchApi> r3 = com.bytedance.android.live.adminsetting.RoomSwitchApi.class
            r4.getClass()     // Catch: java.lang.Throwable -> L58
            java.lang.Object r8 = X.0AH5.LIZLLL(r3)     // Catch: java.lang.Throwable -> L58
            com.bytedance.android.live.adminsetting.RoomSwitchApi r8 = (com.bytedance.android.live.adminsetting.RoomSwitchApi) r8     // Catch: java.lang.Throwable -> L58
            long r9 = r5.getId()     // Catch: java.lang.Throwable -> L58
            X.03D3 r3 = r8.updateSwitch(r9, r11, r12, r13)     // Catch: java.lang.Throwable -> L58
            r15.LL = r12     // Catch: java.lang.Throwable -> L58
            java.lang.Object r4 = X.C0G8V.LIZJ(r3, r15)     // Catch: java.lang.Throwable -> L58
            if (r4 != r1) goto L51
            goto Lb5
        L4e:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L58
        L51:
            r5 = r4
            X.0ARJ r5 = (X.0ARJ) r5     // Catch: java.lang.Throwable -> L58
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L58
            goto L61
        L58:
            r3 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r3)
            X.030D.constructor-impl(r5)
        L61:
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM r9 = r15.LLJJJIL
            com.bytedance.android.livesdkapi.depend.model.live.Room r11 = r15.LLJJIJIIJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r12 = r15.LLJJJJ
            boolean r3 = X.030D.isSuccess-impl(r5)
            if (r3 == 0) goto L8d
            r10 = r5
            X.0ARJ r10 = (X.0ARJ) r10
            X.03MN r3 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0Mz8 r8 = new X.0Mz8
            r13 = 0
            r8.<init>(r9, r10, r11, r12, r13)
            r15.LLJJIJI = r5
            r15.LL = r0
            java.lang.Object r0 = X.040A.LJI(r15, r3, r8)
            if (r0 != r1) goto L8d
            X.02xm.LIZIZ(r7)
            return r1
        L88:
            java.lang.Object r5 = r15.LLJJIJI
            X.042g.LIZIZ(r4)
        L8d:
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM r6 = r15.LLJJJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r5)
            if (r0 == 0) goto L1d
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0fzE r3 = new X.0fzE
            r0 = 0
            r3.<init>(r6, r0)
            r15.LLJJIJI = r5
            r15.LL = r2
            java.lang.Object r0 = X.040A.LJI(r15, r4, r3)
            if (r0 != r1) goto L1d
            X.02xm.LIZIZ(r7)
            return r1
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb5:
            X.02xm.LIZIZ(r7)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103900fzD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
