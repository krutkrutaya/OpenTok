package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoMultiConversationSugCardProcessor$handlePreloadedResult$1", f = "TakoMultiConversationSugCardProcessor.kt", l = {167, 168}, m = "invokeSuspend")
/* renamed from: X.0ZlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102060ZlW extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public TakoSug LL;
    public 0DxK LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ TakoEnterParams LLJJJ;
    public final /* synthetic */ List<19xs> LLJJJIL;
    public final /* synthetic */ TakoSug LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102060ZlW(TakoEnterParams takoEnterParams, List<19xs> list, TakoSug takoSug, 03z4<? super C102060ZlW> r5) {
        super(1, r5);
        this.LLJJJ = takoEnterParams;
        this.LLJJJIL = list;
        this.LLJJJJ = takoSug;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C102060ZlW(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TakoMultiConversationSugCardProcessor@ea21.handlePreloadedResult$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r6 = 2
            r7 = 1
            if (r0 == 0) goto L28
            if (r0 == r7) goto L1c
            if (r0 != r6) goto L85
            X.042g.LIZIZ(r10)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1c:
            java.lang.Object r2 = r9.LLJJIJIIJIL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.0DxK r4 = r9.LLJJIJI
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r3 = r9.LL
            X.042g.LIZIZ(r10)
            goto L52
        L28:
            X.042g.LIZIZ(r10)
            X.0JQT r2 = X.0JQT.LIZ
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r9.LLJJJ
            com.ss.android.ugc.aweme.tako.model.AIBotInfo r0 = r0.botInfo
            long r0 = r0.botId
            java.lang.Long r1 = X.07Hl.LJFF(r0)
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r9.LLJJJ
            com.ss.android.ugc.aweme.tako.model.AIBotInfo r0 = r0.botInfo
            int r0 = r0.botSource
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r2.getClass()
            X.0DxK r4 = X.0JQT.LJI(r0, r1)
            if (r4 == 0) goto L16
            java.util.List<X.19xs> r0 = r9.LLJJJIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r3 = r9.LLJJJJ
            java.util.Iterator r2 = r0.iterator()
        L52:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r1 = r2.next()
            X.049E r0 = r4.LJIJJ
            r9.LL = r3
            r9.LLJJIJI = r4
            r9.LLJJIJIIJIL = r2
            r9.LLJJIJIL = r7
            java.lang.Object r0 = r0.emit(r1, r9)
            if (r0 != r5) goto L52
            X.02xm.LIZIZ(r8)
            return r5
        L70:
            X.049E r1 = r4.LJIJI
            r0 = 0
            r9.LL = r0
            r9.LLJJIJI = r0
            r9.LLJJIJIIJIL = r0
            r9.LLJJIJIL = r6
            java.lang.Object r0 = r1.emit(r3, r9)
            if (r0 != r5) goto L16
            X.02xm.LIZIZ(r8)
            return r5
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102060ZlW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
