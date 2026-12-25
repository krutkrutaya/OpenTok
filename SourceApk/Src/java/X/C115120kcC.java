package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115120kcC implements C0j85, C0j86 {
    public final String LIZ;
    public final 038Y<ChangeInfo, C80610j6n, 03z4<? super C80610j6n>, Object> LIZIZ;
    public final 038Z<ChangeInfo, C80610j6n, Function0<Boolean>, 03z4<? super C80610j6n>, Object> LIZJ;
    public final AtomicLong LIZLLL = new AtomicLong(0);
    public final AtomicReference<C80610j6n> LJ = new AtomicReference<>();

    /* JADX WARN: Multi-variable type inference failed */
    public C115120kcC(String str, 038Y<? super ChangeInfo, ? super C80610j6n, ? super 03z4<? super C80610j6n>, ? extends Object> r5, 038Z<? super ChangeInfo, ? super C80610j6n, ? super Function0<Boolean>, ? super 03z4<? super C80610j6n>, ? extends Object> r6) {
        this.LIZ = str;
        this.LIZIZ = r5;
        this.LIZJ = r6;
    }

    @Override // X.C0j85
    public final void LIZ() {
        synchronized (this.LJ) {
            this.LIZLLL.incrementAndGet();
            this.LJ.set(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    @Override // X.C0j85
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r9, X.03z4<? super X.C80610j6n> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C115250kcP
            if (r0 == 0) goto L44
            r6 = r10
            X.0kcP r6 = (X.C115250kcP) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 != r2) goto L63
            long r3 = r6.LL
            X.042g.LIZIZ(r7)
        L24:
            r6 = 0
            if (r7 != 0) goto L4a
            return r6
        L28:
            X.042g.LIZIZ(r7)
            java.util.concurrent.atomic.AtomicLong r0 = r8.LIZLLL
            long r3 = r0.get()
            X.038Y<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, X.0j6n, X.03z4<? super X.0j6n>, java.lang.Object> r1 = r8.LIZIZ
            java.util.concurrent.atomic.AtomicReference<X.0j6n> r0 = r8.LJ
            java.lang.Object r0 = r0.get()
            r6.LL = r3
            r6.LLJJIJIL = r2
            java.lang.Object r7 = r1.invoke(r9, r0, r6)
            if (r7 != r5) goto L24
            return r5
        L44:
            X.0kcP r6 = new X.0kcP
            r6.<init>(r8, r10)
            goto L12
        L4a:
            java.util.concurrent.atomic.AtomicReference<X.0j6n> r5 = r8.LJ
            monitor-enter(r5)
            java.util.concurrent.atomic.AtomicLong r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> L60
            long r1 = r0.get()     // Catch: java.lang.Throwable -> L60
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L5d
            java.util.concurrent.atomic.AtomicReference<X.0j6n> r0 = r8.LJ     // Catch: java.lang.Throwable -> L60
            r0.set(r7)     // Catch: java.lang.Throwable -> L60
            goto L5e
        L5d:
            r7 = r6
        L5e:
            monitor-exit(r5)
            return r7
        L60:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115120kcC.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0090  */
    @Override // X.C0j85
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r9, X.03z4<? super X.C80610j6n> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C115230kcN
            if (r0 == 0) goto L90
            r7 = r10
            X.0kcN r7 = (X.C115230kcN) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 1
            if (r0 == 0) goto L6a
            if (r0 != r5) goto L98
            kotlin.jvm.internal.AwS71S0100100_20_I1 r1 = r7.LLJJIJI
            X.0j6n r4 = r7.LL
            X.042g.LIZIZ(r3)
        L26:
            X.0j6n r3 = (X.C80610j6n) r3
            r5 = 0
            if (r3 == 0) goto L97
            java.lang.Object r0 = r1.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L97
            java.util.concurrent.atomic.AtomicReference<X.0j6n> r2 = r8.LJ
        L39:
            boolean r0 = r2.compareAndSet(r4, r5)
            if (r0 != 0) goto L45
            java.lang.Object r0 = r2.get()
            if (r0 == r4) goto L39
        L45:
            java.lang.Object r0 = r1.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L97
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r3.LJ
            if (r0 == 0) goto L63
            X.0jGr r0 = r0.LIZIZ
            if (r0 == 0) goto L63
            r5 = r0
        L5a:
            r3.LJIIIZ = r5
            if (r5 == 0) goto L62
            java.lang.String r0 = "add_card_final"
            r5.LJFF = r0
        L62:
            return r3
        L63:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r3.LIZIZ
            if (r0 == 0) goto L5a
            X.0jGr r5 = r0.LIZ
            goto L5a
        L6a:
            X.042g.LIZIZ(r3)
            java.util.concurrent.atomic.AtomicLong r0 = r8.LIZLLL
            long r2 = r0.get()
            java.util.concurrent.atomic.AtomicReference<X.0j6n> r0 = r8.LJ
            java.lang.Object r4 = r0.get()
            X.0j6n r4 = (X.C80610j6n) r4
            kotlin.jvm.internal.AwS71S0100100_20_I1 r1 = new kotlin.jvm.internal.AwS71S0100100_20_I1
            r0 = 1
            r1.<init>(r2, r8, r0)
            X.038Z<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, X.0j6n, kotlin.jvm.functions.Function0<java.lang.Boolean>, X.03z4<? super X.0j6n>, java.lang.Object> r0 = r8.LIZJ
            r7.LL = r4
            r7.LLJJIJI = r1
            r7.LLJJJ = r5
            java.lang.Object r3 = r0.invoke(r9, r4, r1, r7)
            if (r3 != r6) goto L26
            return r6
        L90:
            X.0kcN r7 = new X.0kcN
            r7.<init>(r8, r10)
            goto L12
        L97:
            return r5
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115120kcC.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, X.03z4):java.lang.Object");
    }

    @Override // X.C0j85
    public final Object LIZLLL(PaymentInfo paymentInfo, 03z4<? super Unit> r3) {
        return Unit.LIZ;
    }

    @Override // X.C0j86
    public final C80610j6n LJ() {
        return this.LJ.get();
    }

    @Override // X.C0j85
    public final String getSource() {
        return this.LIZ;
    }
}
