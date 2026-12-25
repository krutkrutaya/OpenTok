package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.modecontainer.VideoModeContainerRevision$applyEffect$1", f = "VideoModeContainerRevision.kt", l = {2249, 2259, 2268}, m = "invokeSuspend")
/* renamed from: X.0gSP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122000gSP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C193300ieJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122000gSP(String str, C193300ieJ c193300ieJ, 03z4<? super C122000gSP> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c193300ieJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122000gSP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            r22 = this;
            r4 = r23
            java.lang.String r10 = "VideoModeContainerRevision@ec60.applyEffect$1"
            X.02xm.LIZ(r10)
            java.lang.Object r1 = X.042Q.LJFF()
            r2 = r22
            int r0 = r2.LL
            r3 = 3
            r7 = 2
            r9 = 1
            r6 = 0
            if (r0 == 0) goto L28
            if (r0 == r9) goto L74
            if (r0 == r7) goto L24
            if (r0 != r3) goto Ld8
            X.042g.LIZIZ(r4)
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L24:
            X.042g.LIZIZ(r4)
            goto L8d
        L28:
            X.042g.LIZIZ(r4)
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            r0.getH5EventStickerManager()
            X.C193900ifH.LIZIZ()
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0fuI r4 = r0.getH5EventStickerManager()
            java.lang.String r0 = r2.LLJJIJI
            r4.getClass()
            X.C193900ifH.LIZIZ = r0
            X.0ieJ r0 = r2.LLJJIJIIJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r0.LLLLJI
            if (r4 == 0) goto L72
            java.lang.Class<X.0h75> r0 = X.C147220h75.class
            java.lang.Object r0 = r4.fY(r0)
            java.lang.String r0 = (java.lang.String) r0
        L52:
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto L8d
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0Tyj r8 = r0.getLiveEffectController()
            java.lang.String r5 = r2.LLJJIJI
            java.lang.String r4 = X.0Muj.LIZIZ
            r2.LL = r9
            java.lang.String r0 = ""
            java.lang.Object r4 = r8.LJI(r5, r4, r0, r2)
            if (r4 != r1) goto L77
            X.02xm.LIZIZ(r10)
            return r1
        L72:
            r0 = r6
            goto L52
        L74:
            X.042g.LIZIZ(r4)
        L77:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r4 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r4
            if (r4 == 0) goto Lc1
            com.ss.android.ugc.effectmanager.effect.model.Effect r4 = r4.LIZJ
            if (r4 == 0) goto Lc1
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0Tyj r0 = r0.getLiveEffectController()
            boolean r0 = r0.LIZIZ(r4)
            if (r0 == 0) goto Lc1
        L8d:
            com.bytedance.android.live.effect.api.IEffectService r0 = X.1LRg.LJI()
            X.0Tyj r11 = r0.getLiveEffectController()
            java.lang.String r12 = r2.LLJJIJI
            java.lang.String r13 = X.0Muj.LIZIZ
            java.lang.String r14 = "trending"
            r0 = 22
            kotlin.jvm.internal.AFwS194S0000000_19_I1 r15 = kotlin.jvm.internal.AFwS194S0000000_19_I1.get$arr$(r0)
            r0 = 44
            kotlin.jvm.internal.AFwS147S0000000_19_I1 r16 = kotlin.jvm.internal.AFwS147S0000000_19_I1.get$arr$(r0)
            r17 = 0
            com.bytedance.android.livesdk.livesetting.effect.LiveEffectStickerNoTabKeySetting r0 = com.bytedance.android.livesdk.livesetting.effect.LiveEffectStickerNoTabKeySetting.INSTANCE
            boolean r19 = r0.enable()
            r21 = 96
            r2.LL = r3
            r18 = 0
            r20 = r2
            java.lang.Object r0 = X.C106320g37.LIZ(r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            if (r0 != r1) goto L1e
            X.02xm.LIZIZ(r10)
            return r1
        Lc1:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r5 = X.03Nw.LIZ
            X.0gSO r4 = new X.0gSO
            X.0ieJ r0 = r2.LLJJIJIIJIL
            r4.<init>(r0, r6)
            r2.LL = r7
            java.lang.Object r0 = X.040A.LJI(r2, r5, r4)
            if (r0 != r1) goto L8d
            X.02xm.LIZIZ(r10)
            return r1
        Ld8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122000gSP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
