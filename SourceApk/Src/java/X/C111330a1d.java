package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$setUpCurrentEffectResource$1", f = "PCSBoardEffectManager.kt", l = {307, 310, 325, 330}, m = "invokeSuspend")
/* renamed from: X.0a1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111330a1d extends 03z8 implements Function2<03gY<? super Boolean>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0aGS LLJJIJIIJIL;
    public final /* synthetic */ LiveEffect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111330a1d(C0aGS c0aGS, LiveEffect liveEffect, 03z4<? super C111330a1d> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0aGS;
        this.LLJJIJIL = liveEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C111330a1d c111330a1d = new C111330a1d(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c111330a1d.LLJJIJI = obj;
        return c111330a1d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "PCSBoardEffectManager@20d3.setUpCurrentEffectResource$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r3 = 4
            r6 = 3
            r1 = 2
            r5 = 1
            if (r0 == 0) goto L22
            if (r0 == r5) goto Lca
            if (r0 == r1) goto L5f
            if (r0 == r6) goto La3
            if (r0 != r3) goto Lc2
            X.042g.LIZIZ(r10)
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L22:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.0aGS r0 = r9.LLJJIJIIJIL
            X.049E r0 = r0.LIZJ
            java.util.List r0 = r0.LIZIZ()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L4f
            int r0 = r0.intValue()
            if (r0 != r5) goto L4f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r9.LL = r5
            java.lang.Object r0 = r2.emit(r0, r9)
            if (r0 != r4) goto Lcd
            X.02xm.LIZIZ(r8)
            return r4
        L4f:
            r9.LLJJIJI = r2
            r9.LL = r1
            r0 = 300(0x12c, double:1.48E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r4) goto L66
            X.02xm.LIZIZ(r8)
            return r4
        L5f:
            java.lang.Object r2 = r9.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r10)
        L66:
            X.0zC0 r7 = X.0gM8.LIZ()
            java.lang.String r1 = "tiktok_live_boards"
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r9.LLJJIJIL
            r7.LIZJ(r0, r1)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r9.LLJJIJIL
            if (r0 == 0) goto L79
            X.0iKX.LIZJ(r0)
        L79:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r1 = r9.LLJJIJIL
            if (r1 == 0) goto L8d
            X.0aGS r0 = r9.LLJJIJIIJIL
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L8d
            X.0aGS r1 = r9.LLJJIJIIJIL
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r9.LLJJIJIL
            r1.LIZIZ = r0
        L8d:
            X.0aGS r0 = r9.LLJJIJIIJIL
            X.049E r1 = r0.LIZJ
            java.lang.Integer r0 = X.07Hl.LJ(r5)
            r9.LLJJIJI = r2
            r9.LL = r6
            java.lang.Object r0 = r1.emit(r0, r9)
            if (r0 != r4) goto Laa
            X.02xm.LIZIZ(r8)
            return r4
        La3:
            java.lang.Object r2 = r9.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r10)
        Laa:
            java.lang.String r0 = "setUpCurrentEffectResource->_effectAppliedStateFlow=WAITING_FOR_APPLYING_RESULT"
            X.C0aHZ.LIZ(r0)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r5)
            r0 = 0
            r9.LLJJIJI = r0
            r9.LL = r3
            java.lang.Object r0 = r2.emit(r1, r9)
            if (r0 != r4) goto L1c
            X.02xm.LIZIZ(r8)
            return r4
        Lc2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lca:
            X.042g.LIZIZ(r10)
        Lcd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111330a1d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
