package X;

import com.ss.android.ugc.aweme.tako.network.TakoRecoveryContext;
import com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.network.RecoveryRegistry$dispatch$3", f = "RecoveryRegistry.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0aG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aG8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0aG9 LL;
    public TakoRecoveryContext LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ List<TakoRecoveryTask> LLJJJIL;
    public final /* synthetic */ C0aG9 LLJJJJ;
    public final /* synthetic */ TakoRecoveryContext LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aG8(List<? extends TakoRecoveryTask> list, C0aG9 c0aG9, TakoRecoveryContext takoRecoveryContext, 03z4<? super C0aG8> r5) {
        super(2, r5);
        this.LLJJJIL = list;
        this.LLJJJJ = c0aG9;
        this.LLJJJJJIL = takoRecoveryContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aG8 c0aG8 = new C0aG8(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        c0aG8.LLJJJ = obj;
        return c0aG8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:5|(2:58|6)|56|36|63|(8:15|(6:17|(1:32)(1:21)|22|(3:24|(0)(1:28)|(1:31)(1:62))|29|(0)(0))(1:61)|33|(3:35|39|40)|56|36|63|(2:54|13))|60|43|44) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008e, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Path cross not found for [B:24:0x0061, B:29:0x0071], limit reached: 61 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e A[Catch: all -> 0x00ad, TryCatch #2 {all -> 0x00ad, blocks: (B:13:0x0038, B:15:0x003e, B:17:0x004a, B:19:0x0053, B:21:0x0059, B:22:0x005d, B:24:0x0061, B:26:0x0069), top: B:54:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0074 A[LOOP:0: B:54:0x0038->B:31:0x0074, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0077 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0085 -> B:56:0x0088). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.String r10 = "RecoveryRegistry@8396.dispatch$3"
            X.02xm.LIZ(r10)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r3 = 0
            r7 = 1
            if (r0 == 0) goto L29
            if (r0 != r7) goto L21
            java.lang.Object r6 = r11.LLJJIJIIJIL
            java.util.Iterator r6 = (java.util.Iterator) r6
            com.ss.android.ugc.aweme.tako.network.TakoRecoveryContext r2 = r11.LLJJIJI
            X.0aG9 r5 = r11.LL
            java.lang.Object r4 = r11.LLJJJ
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L1f
            goto L88
        L1f:
            r1 = move-exception
            goto L8f
        L21:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L29:
            X.042g.LIZIZ(r12)
            java.lang.Object r4 = r11.LLJJJ
            java.util.List<com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask> r0 = r11.LLJJJIL     // Catch: java.lang.Throwable -> Lab
            X.0aG9 r5 = r11.LLJJJJ     // Catch: java.lang.Throwable -> Lab
            com.ss.android.ugc.aweme.tako.network.TakoRecoveryContext r2 = r11.LLJJJJJIL     // Catch: java.lang.Throwable -> Lab
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> Lab
        L38:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L9e
            java.lang.Object r9 = r6.next()     // Catch: java.lang.Throwable -> Lad
            com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask r9 = (com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask) r9     // Catch: java.lang.Throwable -> Lad
            boolean r0 = r9.onlyWhenVisible()     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L77
            r5.getClass()     // Catch: java.lang.Throwable -> Lad
            X.04Oa r0 = X.03C4.LJ()     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L75
            android.app.Activity r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L75
            android.app.Activity r1 = X.04Ae.LIZ(r0)     // Catch: java.lang.Throwable -> Lad
        L5d:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.tako.ui.TakoChatActivity     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.tako.ui.TakoChatActivity r1 = (com.ss.android.ugc.aweme.tako.ui.TakoChatActivity) r1     // Catch: java.lang.Throwable -> Lad
            boolean r0 = r1.isFinishing()     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto L71
            boolean r0 = r1.isDestroyed()     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto L71
            r0 = 1
            goto L72
        L71:
            r0 = 0
        L72:
            if (r0 != 0) goto L77
            goto L38
        L75:
            r1 = 0
            goto L5d
        L77:
            r11.LLJJJ = r4     // Catch: java.lang.Throwable -> L8e
            r11.LL = r5     // Catch: java.lang.Throwable -> L8e
            r11.LLJJIJI = r2     // Catch: java.lang.Throwable -> L8e
            r11.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L8e
            r11.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r0 = r9.onNetworkRecovered(r2, r11)     // Catch: java.lang.Throwable -> L8e
            if (r0 != r8) goto L88
            goto L98
        L88:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8e
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L8e
            goto L38
        L8e:
            r1 = move-exception
        L8f:
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L9c
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L9c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L9c
            goto L38
        L98:
            X.02xm.LIZIZ(r10)
            return r8
        L9c:
            r1 = move-exception
            goto Lae
        L9e:
            X.0aG9 r0 = r11.LLJJJJ
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZJ
            r0.set(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lab:
            r1 = move-exception
            goto Lae
        Lad:
            r1 = move-exception
        Lae:
            X.0aG9 r0 = r11.LLJJJJ
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZJ
            r0.set(r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aG8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
