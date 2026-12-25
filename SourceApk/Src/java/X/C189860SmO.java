package X;

import com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel$subscribeToMessageFlows$1", f = "AudienceRankingEntranceViewModel.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.0SmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189860SmO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AudienceRankingEntranceViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189860SmO(AudienceRankingEntranceViewModel audienceRankingEntranceViewModel, 03z4<? super C189860SmO> r3) {
        super(2, r3);
        this.LLJJIJI = audienceRankingEntranceViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189860SmO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("AudienceRankingEntranceViewModel@5276.subscribeToMessageFlows$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final AudienceRankingEntranceViewModel audienceRankingEntranceViewModel = this.LLJJIJI;
            049E r1 = audienceRankingEntranceViewModel.LLJJJ.LLJJIJIL;
            03gY r0 = new 03gY() { // from class: X.0SmP
                /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
                /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(com.bytedance.android.livesdk.model.message.OecLiveRankMessage r7, X.03z4<? super kotlin.Unit> r8) {
                    /*
                        r6 = this;
                        boolean r0 = r8 instanceof X.0YqV
                        if (r0 == 0) goto L55
                        r5 = r8
                        X.0YqV r5 = (X.0YqV) r5
                        int r2 = r5.LLJJIJIIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L55
                        int r2 = r2 - r1
                        r5.LLJJIJIIJIL = r2
                    L12:
                        java.lang.Object r0 = r5.LL
                        java.lang.Object r4 = X.042Q.LJFF()
                        int r1 = r5.LLJJIJIIJIL
                        r3 = 1
                        if (r1 == 0) goto L35
                        if (r1 != r3) goto L5b
                        X.042g.LIZIZ(r0)
                    L22:
                        if (r0 == 0) goto L32
                        java.lang.String r2 = "AudienceRankingEntranceViewModel"
                        java.lang.String r1 = "Received API data from OecLiveRankMessage"
                        X.06Q7.LIZIZ(r2, r1)
                        com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel r1 = r1
                        X.03gj r1 = r1.LLJJJIL
                        r1.setValue(r0)
                    L32:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L35:
                        X.042g.LIZIZ(r0)
                        com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel r0 = r1
                        X.0SmJ r2 = r0.LLJJIJIIJIL
                        r5.LLJJIJIIJIL = r3
                        r2.getClass()
                        java.lang.String r1 = "HandleOecLiveRankMessageUseCase"
                        java.lang.String r0 = "invoke: OecLiveRankMessage received"
                        X.06Q7.LIZIZ(r1, r0)
                        int r0 = r7.actionType
                        if (r0 != r3) goto L53
                        java.lang.Object r0 = r2.LIZ(r5)
                    L50:
                        if (r0 != r4) goto L22
                        return r4
                    L53:
                        r0 = 0
                        goto L50
                    L55:
                        X.0YqV r5 = new X.0YqV
                        r5.<init>(r6, r8)
                        goto L12
                    L5b:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C189870SmP.emit(com.bytedance.android.livesdk.model.message.OecLiveRankMessage, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            r1.getClass();
            if (049E.LJIIJ(r1, r0, this) == objLJFF) {
                C751802xm.LIZIZ("AudienceRankingEntranceViewModel@5276.subscribeToMessageFlows$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
