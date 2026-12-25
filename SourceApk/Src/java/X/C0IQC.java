package X;

import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel$scheduleWordReveal$1", f = "AiCoachViewModel.kt", l = {616}, m = "invokeSuspend")
/* renamed from: X.0iQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03LW LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ AiCoachViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iQC(AiCoachViewModel aiCoachViewModel, 03z4<? super C0iQC> r3) {
        super(2, r3);
        this.LLJJIJIL = aiCoachViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0iQC c0iQC = new C0iQC(this.LLJJIJIL, r4);
        c0iQC.LLJJIJIIJIL = obj;
        return c0iQC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f A[Catch: all -> 0x0098, TryCatch #0 {all -> 0x0098, blocks: (B:17:0x0052, B:19:0x005c, B:12:0x0039, B:14:0x003f), top: B:50:0x0052 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c A[Catch: all -> 0x0098, TRY_LEAVE, TryCatch #0 {all -> 0x0098, blocks: (B:17:0x0052, B:19:0x005c, B:12:0x0039, B:14:0x003f), top: B:50:0x0052 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004f -> B:50:0x0052). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "AiCoachViewModel@c3ca.scheduleWordReveal$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r5 = 0
            r7 = 0
            r3 = 1
            if (r0 == 0) goto L26
            if (r0 != r3) goto L1e
            X.03LW r4 = r9.LL
            java.lang.Object r2 = r9.LLJJIJIIJIL
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L1c
            goto L52
        L1c:
            r2 = move-exception
            goto L99
        L1e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L26:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJIJIIJIL
            X.033M r2 = (X.033M) r2
            kotlin.coroutines.CoroutineContext r1 = r2.getCoroutineContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r4 = r1.get(r0)
            X.03LW r4 = (X.03LW) r4
        L39:
            boolean r0 = X.03SW.LJI(r2)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L68
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> L98
            long r0 = r0.Qa3()     // Catch: java.lang.Throwable -> L98
            r9.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L98
            r9.LL = r4     // Catch: java.lang.Throwable -> L98
            r9.LLJJIJI = r3     // Catch: java.lang.Throwable -> L98
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)     // Catch: java.lang.Throwable -> L98
            if (r0 != r6) goto L52
            goto L64
        L52:
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> L98
            X.17Fx r0 = r0.LLJLIL     // Catch: java.lang.Throwable -> L98
            boolean r0 = X.17Fw.LIZ(r0)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L68
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r1 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> L98
            X.0fz5 r0 = new X.InterfaceC103810fz4() { // from class: X.0fz5
                static {
                    /*
                        X.0fz5 r0 = new X.0fz5
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0fz5) X.0fz5.LIZ X.0fz5
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C103820fz5.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C103820fz5.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C103820fz5
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C103820fz5.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = -1555965367(0xffffffffa341da49, float:-1.0508775E-17)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C103820fz5.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "AdvanceReveal"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C103820fz5.toString():java.lang.String");
                }
            }     // Catch: java.lang.Throwable -> L98
            r1.Ka3(r0)     // Catch: java.lang.Throwable -> L98
            goto L39
        L64:
            X.02xm.LIZIZ(r8)
            return r6
        L68:
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL
            X.040a r0 = r0.LLJLL
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r1 == 0) goto L76
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL
            r0.LLJLL = r5
        L76:
            if (r1 == 0) goto L92
            if (r4 == 0) goto L81
            boolean r0 = r4.isCancelled()
            if (r0 != r3) goto L81
            r7 = 1
        L81:
            if (r7 != 0) goto L92
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL
            X.17Fx r0 = r0.LLJLIL
            boolean r0 = X.17Fw.LIZ(r0)
            if (r0 == 0) goto L92
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL
            r0.Za3()
        L92:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L98:
            r2 = move-exception
        L99:
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL
            X.040a r0 = r0.LLJLL
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r1 == 0) goto La7
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL
            r0.LLJLL = r5
        La7:
            if (r1 == 0) goto Lc3
            if (r4 == 0) goto Lb2
            boolean r0 = r4.isCancelled()
            if (r0 != r3) goto Lb2
            r7 = 1
        Lb2:
            if (r7 != 0) goto Lc3
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL
            X.17Fx r0 = r0.LLJLIL
            boolean r0 = X.17Fw.LIZ(r0)
            if (r0 == 0) goto Lc3
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r9.LLJJIJIL
            r0.Za3()
        Lc3:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iQC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
