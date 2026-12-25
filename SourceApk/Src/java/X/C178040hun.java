package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel$upsertReally$3", f = "IntelligentBoardUpsertViewModel.kt", l = {117, 119, 162}, m = "invokeSuspend")
/* renamed from: X.0hun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178040hun extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveIntelligentBoardUpsertViewModel LLJJIJIIJIL;
    public final /* synthetic */ C172140hlH LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Board LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178040hun(LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModel, C172140hlH c172140hlH, boolean z, int i, Board board, 03z4<? super C178040hun> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = liveIntelligentBoardUpsertViewModel;
        this.LLJJIJIL = c172140hlH;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = board;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C178040hun c178040hun = new C178040hun(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c178040hun.LLJJIJI = obj;
        return c178040hun;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r4 = r19
            java.lang.String r9 = "LiveIntelligentBoardUpsertViewModel@2b65.upsertReally$3"
            X.02xm.LIZ(r9)
            java.lang.Object r1 = X.042Q.LJFF()
            r2 = r18
            int r0 = r2.LL
            r3 = 3
            r6 = 2
            r8 = 1
            if (r0 == 0) goto L23
            if (r0 == r8) goto L52
            if (r0 == r6) goto L93
            if (r0 != r3) goto Lbc
            X.042g.LIZIZ(r4)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.042g.LIZIZ(r4)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel r4 = r2.LLJJIJIIJIL
            X.0huq r0 = new X.0huq
            r0.<init>()
            r4.setState(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel r0 = r2.LLJJIJIIJIL
            X.0hlH r7 = r2.LLJJIJIL
            boolean r5 = r2.LLJJJ
            X.0AIu r0 = r0.LL     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L5b
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Throwable -> L5b
            X.070r r4 = r0.getOperator()     // Catch: java.lang.Throwable -> L5b
            X.0hl8 r4 = (X.InterfaceC172050hl8) r4     // Catch: java.lang.Throwable -> L5b
            if (r5 == 0) goto L48
            r0 = 1
            goto L49
        L48:
            r0 = 0
        L49:
            r2.LL = r8     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r4 = r4.LJJLI(r7, r0, r2)     // Catch: java.lang.Throwable -> L5b
            if (r4 != r1) goto L55
            goto Lc4
        L52:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L5b
        L55:
            X.0ARJ r4 = (X.0ARJ) r4     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L5b:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L64:
            r0 = r4
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel r11 = r2.LLJJIJIIJIL
            int r13 = r2.LLJJJIL
            X.0hlH r14 = r2.LLJJIJIL
            com.bytedance.android.livesdk.model.Board r15 = r2.LLJJJJ
            boolean r5 = r2.LLJJJ
            boolean r4 = X.030D.isSuccess-impl(r4)
            if (r4 == 0) goto L98
            r12 = r0
            X.0ARJ r12 = (X.0ARJ) r12
            X.03MN r4 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0huo r10 = new X.0huo
            r17 = 0
            r16 = r5
            r10.<init>(r11, r12, r13, r14, r15, r16, r17)
            r2.LLJJIJI = r0
            r2.LL = r6
            java.lang.Object r4 = X.040A.LJI(r2, r4, r10)
            if (r4 != r1) goto L98
            X.02xm.LIZIZ(r9)
            return r1
        L93:
            java.lang.Object r0 = r2.LLJJIJI
            X.042g.LIZIZ(r4)
        L98:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel r11 = r2.LLJJIJIIJIL
            X.0hlH r12 = r2.LLJJIJIL
            int r13 = r2.LLJJJIL
            java.lang.Throwable r14 = X.030D.exceptionOrNull-impl(r0)
            if (r14 == 0) goto L1d
            X.03MN r4 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0hum r10 = new X.0hum
            r15 = 0
            r10.<init>(r11, r12, r13, r14, r15)
            r2.LLJJIJI = r0
            r2.LL = r3
            java.lang.Object r0 = X.040A.LJI(r2, r4, r10)
            if (r0 != r1) goto L1d
            X.02xm.LIZIZ(r9)
            return r1
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc4:
            X.02xm.LIZIZ(r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178040hun.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
