package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$previewBoard$1", f = "DecorationViewModel.kt", l = {1189}, m = "invokeSuspend")
/* renamed from: X.0iN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iN6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DecorationViewModel LLJJIJIIJIL;
    public final /* synthetic */ C0iSS LLJJIJIL;
    public final /* synthetic */ 1Ttr<Board> LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0iN6(DecorationViewModel decorationViewModel, C0iSS c0iSS, 1Ttr<Board> r4, Function1<? super Boolean, Unit> function1, 03z4<? super C0iN6> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = decorationViewModel;
        this.LLJJIJIL = c0iSS;
        this.LLJJJ = r4;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0iN6 c0iN6 = new C0iN6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0iN6.LLJJIJI = obj;
        return c0iN6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r7 = "DecorationViewModel@beac.previewBoard$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r13.LL
            java.lang.String r4 = "DecorationComposition"
            r3 = 1
            if (r0 == 0) goto L1f
            if (r0 != r3) goto L17
            java.lang.Object r5 = r13.LLJJIJI
            X.033M r5 = (X.033M) r5
            goto L4c
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r14)
            java.lang.Object r5 = r13.LLJJIJI
            X.033M r5 = (X.033M) r5
            com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel r8 = r13.LLJJIJIIJIL     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            X.0iSS r9 = r13.LLJJIJIL     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            X.1Ttr<com.bytedance.android.livesdk.model.Board> r10 = r13.LLJJJ     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            java.util.concurrent.ConcurrentHashMap r1 = r8.LLJLLIL     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            X.1Tts r0 = X.1Tts.SMB_BOARD     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            java.lang.Object r11 = r1.get(r0)     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            X.1Ttr r11 = (X.1Ttr) r11     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            X.0iMk r12 = new X.0iMk     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            r2 = 3
            r1 = 5
            r0 = 0
            r12.<init>(r0, r2, r0, r1)     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            r13.LLJJIJI = r5     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            r13.LL = r3     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            java.lang.Object r14 = r8.Ma3(r9, r10, r11, r12, r13)     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L9b
            if (r14 != r6) goto L4f
            X.02xm.LIZIZ(r7)
            return r6
        L4c:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> L56 java.util.concurrent.CancellationException -> L9b
        L4f:
            java.lang.Boolean r14 = (java.lang.Boolean) r14     // Catch: java.lang.Exception -> L56 java.util.concurrent.CancellationException -> L9b
            boolean r0 = r14.booleanValue()     // Catch: java.lang.Exception -> L56 java.util.concurrent.CancellationException -> L9b
            goto L5f
        L56:
            r1 = move-exception
            goto L59
        L58:
            r1 = move-exception
        L59:
            java.lang.String r0 = "Unable to preview board"
            X.06Q7.LJFF(r4, r0, r1)
            r0 = 0
        L5f:
            X.03SW.LJFF(r5)
            if (r0 == 0) goto L88
            com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel r0 = r13.LLJJIJIIJIL
            X.0iSS r1 = r0.eb3()
            X.0iSS r0 = r13.LLJJIJIL
            if (r1 != r0) goto L88
            com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel r0 = r13.LLJJIJIIJIL
            java.util.concurrent.ConcurrentHashMap r2 = r0.LLJLLIL
            X.1Tts r1 = X.1Tts.SMB_BOARD
            X.1Ttr<com.bytedance.android.livesdk.model.Board> r0 = r13.LLJJJ
            r2.put(r1, r0)
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r13.LLJJJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r1.invoke(r0)
        L82:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L88:
            com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel r2 = r13.LLJJIJIIJIL
            X.0iSS r1 = r13.LLJJIJIL
            r0 = 0
            r2.Oa3(r1, r0)
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r13.LLJJJIL
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
            goto L82
        L9b:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Provider preview cancelled: "
            r1.append(r0)
            X.1Tts r0 = X.1Tts.SMB_BOARD
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r4, r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iN6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
