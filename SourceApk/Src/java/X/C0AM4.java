package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.playbook.PlaybookViewModel$onPlaybookStartSuccess$1", f = "PlaybookViewModel.kt", l = {378, 381, 384}, m = "invokeSuspend")
/* renamed from: X.0aM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aM4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ 0sfR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aM4(0sfR r2, DataChannel dataChannel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aM4(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "PlaybookViewModel@e436.onPlaybookStartSuccess$1"
            X.02xm.LIZ(r9)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LL
            r5 = 0
            java.lang.String r7 = "PlayBookViewModel"
            r3 = 3
            r6 = 2
            r8 = 1
            if (r0 == 0) goto L22
            if (r0 == r8) goto L61
            if (r0 == r6) goto L99
            if (r0 != r3) goto Lb7
            X.042g.LIZIZ(r11)
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L22:
            X.042g.LIZIZ(r11)
            com.bytedance.android.live.liveinteract.api.IInteractService r1 = X.1LRg.LJIILJJIL()
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r10.LLJJIJI
            X.0TEq r0 = r1.Nx0(r0)
            if (r0 == 0) goto L5e
            java.util.List r2 = r0.LJJIIZI()
            if (r2 == 0) goto L5e
        L37:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onPlaybookStartSuccess, effectIdList: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r7, r0)
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0Tyj r0 = r0.getLiveEffectController()
            r10.LL = r8
            java.lang.Object r11 = r0.LJ(r2, r10)
            if (r11 != r4) goto L64
            X.02xm.LIZIZ(r9)
            return r4
        L5e:
            X.03FD r2 = X.03FD.INSTANCE
            goto L37
        L61:
            X.042g.LIZIZ(r11)
        L64:
            java.util.List r11 = (java.util.List) r11
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onPlaybookStartSuccess, effectList: "
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r7, r0)
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r11)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r2 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r2
            if (r2 == 0) goto L1c
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0Tyj r1 = r0.getLiveEffectController()
            java.lang.String r0 = r2.getResourceId()
            r10.LL = r6
            java.lang.Object r11 = r1.LIZLLL(r0, r10)
            if (r11 != r4) goto L9c
            X.02xm.LIZIZ(r9)
            return r4
        L99:
            X.042g.LIZIZ(r11)
        L9c:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r11 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r11
            if (r11 == 0) goto L1c
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0aM5 r1 = new X.0aM5
            X.0sfR r0 = r10.LLJJIJIIJIL
            r1.<init>(r0, r11, r5)
            r10.LL = r3
            java.lang.Object r0 = X.040A.LJI(r10, r2, r1)
            if (r0 != r4) goto L1c
            X.02xm.LIZIZ(r9)
            return r4
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aM4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
