package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM$callUpdateBtnLiveSubOnlyApi$1$1$1", f = "SubOnlyLiveSettingDialogVM.kt", l = {259, 283, 316}, m = "invokeSuspend")
/* renamed from: X.0fzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103950fzI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 084X<Boolean> LLJJJ;
    public final /* synthetic */ Room LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LLJJJJLIIL;
    public final /* synthetic */ DataChannel LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103950fzI(Boolean bool, boolean z, 084X<Boolean> r4, Room room, int i, long j, SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, DataChannel dataChannel, 03z4<? super C103950fzI> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = z;
        this.LLJJJ = r4;
        this.LLJJJIL = room;
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = subOnlyLiveSettingDialogVM;
        this.LLJJL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C103950fzI c103950fzI = new C103950fzI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
        c103950fzI.LLJJIJI = obj;
        return c103950fzI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r9 = "SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            r7 = r18
            int r2 = r7.LL
            r5 = 3
            r0 = 2
            r1 = 1
            r4 = 0
            if (r2 == 0) goto L22
            if (r2 == r1) goto L4e
            if (r2 == r0) goto L7c
            if (r2 != r5) goto Lb4
            X.042g.LIZIZ(r19)
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L22:
            X.042g.LIZIZ(r19)
            java.lang.Object r8 = r7.LLJJIJI
            X.033M r8 = (X.033M) r8
            X.0fzD r10 = new X.0fzD
            com.bytedance.android.livesdkapi.depend.model.live.Room r11 = r7.LLJJJIL
            int r12 = r7.LLJJJJ
            long r13 = r7.LLJJJJJIL
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM r15 = r7.LLJJJJLIIL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LLJJL
            r17 = r4
            r16 = r0
            r10.<init>(r11, r12, r13, r15, r16, r17)
            X.06kK r0 = X.040A.LIZIZ(r8, r4, r4, r10, r5)
            r7.LLJJIJI = r8
            r7.LL = r1
            java.lang.Object r0 = r0.LJJIJIL(r7)
            if (r0 != r6) goto L55
            X.02xm.LIZIZ(r9)
            return r6
        L4e:
            java.lang.Object r8 = r7.LLJJIJI
            X.033M r8 = (X.033M) r8
            X.042g.LIZIZ(r19)
        L55:
            java.lang.Boolean r1 = r7.LLJJIJIIJIL
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L83
            X.0fzC r1 = new X.0fzC
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r7.LLJJJIL
            r1.<init>(r0, r4)
            X.06kK r1 = X.040A.LIZIZ(r8, r4, r4, r1, r5)
            r7.LLJJIJI = r8
            r0 = 2
            r7.LL = r0
            java.lang.Object r0 = r1.LJJIJIL(r7)
            if (r0 != r6) goto L83
            X.02xm.LIZIZ(r9)
            return r6
        L7c:
            java.lang.Object r8 = r7.LLJJIJI
            X.033M r8 = (X.033M) r8
            X.042g.LIZIZ(r19)
        L83:
            boolean r0 = r7.LLJJIJIL
            if (r0 == 0) goto L1c
            X.084X<java.lang.Boolean> r0 = r7.LLJJJ
            if (r0 == 0) goto Lb2
            java.lang.Object r0 = r0.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
        L8f:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 == 0) goto L1c
            X.0fzJ r3 = new X.0fzJ
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = r7.LLJJJIL
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM r1 = r7.LLJJJJLIIL
            X.084X<java.lang.Boolean> r0 = r7.LLJJJ
            r3.<init>(r2, r1, r0, r4)
            X.06kK r0 = X.040A.LIZIZ(r8, r4, r4, r3, r5)
            r7.LLJJIJI = r4
            r7.LL = r5
            java.lang.Object r0 = r0.LJJIJIL(r7)
            if (r0 != r6) goto L1c
            X.02xm.LIZIZ(r9)
            return r6
        Lb2:
            r0 = r4
            goto L8f
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103950fzI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
