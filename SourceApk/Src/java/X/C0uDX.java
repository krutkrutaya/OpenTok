package X;

import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel$clickWhenUnselect$1$3", f = "EffectDraftDetailViewModel.kt", l = {365}, m = "invokeSuspend")
/* renamed from: X.0uDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectDraftDetailViewModel LLJJIJI;
    public final /* synthetic */ 0xze LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDX(int i, 0xze r3, EffectDraftDetailViewModel effectDraftDetailViewModel, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = effectDraftDetailViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        EffectDraftDetailViewModel effectDraftDetailViewModel = this.LLJJIJI;
        return new C0uDX(this.LLJJIJIL, this.LLJJIJIIJIL, effectDraftDetailViewModel, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws X.09uT {
        /*
            r10 = this;
            java.lang.String r9 = "EffectDraftDetailViewModel@6005.clickWhenUnselect$1$3"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 1
            if (r0 == 0) goto L19
            if (r0 != r6) goto L99
            X.042g.LIZIZ(r11)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L19:
            X.042g.LIZIZ(r11)
            com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel r0 = r10.LLJJIJI
            X.0xze r2 = r10.LLJJIJIIJIL
            r0.getClass()
            java.lang.String r3 = com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel.Ka3(r2)
            r8 = 0
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L2f
            boolean r7 = r0.LIZIZ()     // Catch: java.lang.Exception -> L2f
            goto L30
        L2f:
            r7 = 0
        L30:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "resolveAigeDraftForOpen sessionId="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " network="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "EffectDraftDetailViewModel"
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(r0, r1)
            r4 = 0
            if (r7 == 0) goto L97
            int r0 = r3.length()
            if (r0 != 0) goto L57
            r8 = 1
        L57:
            if (r8 != 0) goto L97
            com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel r1 = com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel.LIZ
            java.util.List r0 = java.util.Collections.singletonList(r3)
            r1.getClass()
            X.0tmz r1 = com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel.LIZ(r0)
            boolean r0 = r1 instanceof X.C168260tn0
            if (r0 != 0) goto L97
            boolean r0 = r1 instanceof X.C168240tmy
            if (r0 == 0) goto La1
            X.0tmy r1 = (X.C168240tmy) r1
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel$DraftItem> r0 = r1.LIZ
            java.lang.Object r0 = r0.get(r3)
            com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel$DraftItem r0 = (com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel.DraftItem) r0
            if (r0 == 0) goto L97
            X.0xze r7 = com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel.La3(r2, r0)
        L7e:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0uDY r2 = new X.0uDY
            com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel r1 = r10.LLJJIJI
            int r0 = r10.LLJJIJIL
            r2.<init>(r0, r7, r1, r4)
            r10.LL = r6
            java.lang.Object r0 = X.040A.LJI(r10, r3, r2)
            if (r0 != r5) goto L13
            X.02xm.LIZIZ(r9)
            return r5
        L97:
            r7 = r4
            goto L7e
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La1:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uDX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
