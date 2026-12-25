package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j6R {
    public final Function0<BillInfoData> LIZ;
    public final Function0<InterfaceC78040iwq> LIZIZ;
    public final Function1<Long, Unit> LIZJ;
    public final Function1<Context, Unit> LIZLLL;
    public boolean LJ;
    public C81530jAb LJFF;
    public boolean LJI;
    public long LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ = true;
    public WeakReference<Context> LJIIJJI;
    public Pair<String, String> LJIIL;
    public Pair<String, String> LJIILIIL;
    public 0IgE LJIILJJIL;
    public Pair<? extends WeakReference<BillInfoData>, C0j6P> LJIILL;
    public String LJIILLIIL;
    public WeakReference<PaymentMethodsData> LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0j6R(Function0<BillInfoData> function0, Function0<? extends InterfaceC78040iwq> function02, Function1<? super Long, Unit> function1, Function1<? super Context, Unit> function12) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function1;
        this.LIZLLL = function12;
    }

    public static List LJIIJ(PaymentMethod paymentMethod) {
        List listLJIIL = 0304.LJIIL(paymentMethod.installmentInfo);
        03FD r0 = paymentMethod.installmentInfoList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLJIIL, r0);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            03FD r02 = ((InstallmentInfo) it.next()).installmentPlans;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, r02);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            InstallmentPlan installmentPlan = (InstallmentPlan) next;
            if (hashSet.add(0304.LJIIJJI(new String[]{installmentPlan.tenure, installmentPlan.id, installmentPlan.installmentOptionId, installmentPlan.paymentPriceVersionId}))) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final boolean LIZ(C81530jAb c81530jAb, boolean z) {
        if (this.LJ) {
            return false;
        }
        LJFF();
        this.LJIILL = null;
        this.LJFF = c81530jAb;
        this.LJI = z;
        return true;
    }

    public final void LIZIZ(Context context) {
        LJFF();
        this.LJIILL = null;
        InterfaceC79520j2i interfaceC79520j2i = (InterfaceC79520j2i) this.LIZIZ.invoke();
        this.LJIIIIZZ = interfaceC79520j2i != null ? interfaceC79520j2i.rY() : 0L;
        this.LJIIIZ = false;
        this.LJIIJ = true;
        this.LJIIJJI = new WeakReference<>(context);
        this.LJIJ = true;
        this.LJIJI = true;
    }

    public final void LIZJ(long j) {
        InterfaceC79520j2i interfaceC79520j2i;
        WeakReference<Context> weakReference;
        Context context;
        Availability availability;
        Object next;
        Object next2;
        InstallmentPlan installmentPlan;
        if (this.LJIJ && j == this.LJII && (interfaceC79520j2i = (InterfaceC79520j2i) this.LIZIZ.invoke()) != null && interfaceC79520j2i.rY() == this.LJIIIIZZ && (weakReference = this.LJIIJJI) != null && (context = weakReference.get()) != null && this.LJIIJ && C0jAZ.LIZIZ((BillInfoData) this.LIZ.invoke())) {
            BillInfoData billInfoData = (BillInfoData) this.LIZ.invoke();
            List listLJI = C0jAZ.LJI(billInfoData != null ? billInfoData.paymentMethods : null);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJI).iterator();
            while (it.hasNext()) {
                Object next3 = it.next();
                if (Intrinsics.LJI(((PaymentMethod) next3).id, "pm_pi_ins_pipobnpl_c_d")) {
                    arrayList.add(next3);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next4 = it2.next();
                PaymentMethod paymentMethod = (PaymentMethod) next4;
                if (hashSet.add(new Pair(paymentMethod.id, paymentMethod.token))) {
                    arrayList2.add(next4);
                }
            }
            PaymentMethod paymentMethod2 = (PaymentMethod) 03SI.LJLZ(arrayList2);
            if (paymentMethod2 == null || (availability = paymentMethod2.availability) == null || !Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE) || paymentMethod2.LJJLIIIJJIZ()) {
                return;
            }
            List listLJIIL = 0304.LJIIL(paymentMethod2.installmentInfo);
            03FD r0 = paymentMethod2.installmentInfoList;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            List listLJLJLLL = 03SI.LJLJLLL(listLJIIL, r0);
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
            while (it3.hasNext()) {
                03FD r02 = ((InstallmentInfo) it3.next()).installmentPlans;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList3, r02);
            }
            Iterator it4 = arrayList3.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
                String str = ((InstallmentPlan) next).tenure;
                C81530jAb c81530jAb = this.LJFF;
                if (Intrinsics.LJI(str, (c81530jAb == null || (installmentPlan = c81530jAb.LIZJ) == null) ? null : installmentPlan.tenure)) {
                    break;
                }
            }
            InstallmentPlan installmentPlan2 = (InstallmentPlan) next;
            if (installmentPlan2 == null) {
                Iterator it5 = arrayList3.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it5.next();
                        if (Intrinsics.LJI(((InstallmentPlan) next2).isDefault, Boolean.TRUE)) {
                            break;
                        }
                    }
                }
                installmentPlan2 = (InstallmentPlan) next2;
                if (installmentPlan2 == null && (installmentPlan2 = (InstallmentPlan) 03SI.LJJLIIIIJ(arrayList3)) == null) {
                    return;
                }
            }
            InterfaceC78040iwq interfaceC78040iwq = (InterfaceC78040iwq) this.LIZIZ.invoke();
            if (interfaceC78040iwq == null) {
                return;
            }
            PaymentInfo paymentInfoBv = interfaceC78040iwq.Bv(paymentMethod2, installmentPlan2, null, "payment_unit_activation", null);
            interfaceC78040iwq.Xz();
            long jRY = interfaceC78040iwq.rY() + 1;
            this.LJIILJJIL = new 0IgE(this.LJIIIIZZ, jRY);
            this.LJFF = null;
            interfaceC78040iwq.sv(paymentInfoBv, true, false, null, null, true, false, false, false, new C79530j2j(interfaceC78040iwq, context, j, this, jRY, paymentMethod2, installmentPlan2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00de, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2 != null ? r2.status : null, r8.getStatus()) != false) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(java.lang.String r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j6R.LIZLLL(java.lang.String, java.lang.String):boolean");
    }

    public final void LJ() {
        LJFF();
        this.LJ = false;
        this.LJFF = null;
        this.LJI = false;
        this.LJIILL = null;
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
    }

    public final void LJFF() {
        this.LJII++;
        this.LJIJ = false;
        this.LJIIJJI = null;
        this.LJIIIZ = false;
        this.LJIIJ = true;
        this.LJIIIIZZ = 0L;
        this.LJIIL = null;
        this.LJIJI = false;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
    }

    public final void LJI(long j) {
        if (j == this.LJII && this.LJIJ) {
            this.LJIILIIL = this.LJIIL;
            InterfaceC79520j2i interfaceC79520j2i = (InterfaceC79520j2i) this.LIZIZ.invoke();
            if (interfaceC79520j2i != null) {
                long jRY = interfaceC79520j2i.rY();
                0IgE r0 = this.LJIILJJIL;
                if (r0 == null || !r0.LJIIIIZZ(jRY)) {
                    this.LJIILJJIL = new 0IgE(jRY, jRY);
                }
            }
            this.LJIJ = false;
            this.LJIIJJI = null;
            this.LJIIIZ = false;
            this.LJIIJ = true;
            this.LJIIIIZZ = 0L;
            this.LJIIL = null;
            this.LJIJI = false;
        }
    }

    public final boolean LJII(PaymentInfo paymentInfo) {
        Pair<? extends WeakReference<BillInfoData>, C0j6P> pair = this.LJIILL;
        boolean z = false;
        if (pair != null) {
            return (((Reference) pair.getFirst()).get() == this.LIZ.invoke() && Intrinsics.LJI(pair.getSecond(), C0j6Q.LIZ(paymentInfo))) ? false : true;
        }
        C81530jAb c81530jAb = this.LJFF;
        if (c81530jAb == null) {
            return false;
        }
        C81530jAb c81530jAbLJIIIZ = C0jAZ.LJIIIZ(c81530jAb, (BillInfoData) this.LIZ.invoke());
        if (c81530jAbLJIIIZ != null && c81530jAbLJIIIZ.LIZIZ(paymentInfo)) {
            z = true;
        }
        return !z;
    }

    public final void LJIIIIZZ() {
        PaymentMethodsData paymentMethodsData;
        BillInfoData billInfoData = (BillInfoData) this.LIZ.invoke();
        if (billInfoData == null || !C0jAZ.LIZIZ(billInfoData) || (paymentMethodsData = billInfoData.paymentMethods) == null) {
            return;
        }
        String str = billInfoData.requestId;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        this.LJIILLIIL = str;
        this.LJIIZILJ = new WeakReference<>(paymentMethodsData);
    }

    public final void LJIIIZ(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) {
            return;
        }
        List<String> list = C0jIQ.LIZ;
        if (C0jIQ.LIZ(paymentMethod.id) || paymentMethod.LJI != null || paymentMethod.LJJJLZIJ()) {
            return;
        }
        LJIIIIZZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(long r7, X.03z4 r9, kotlin.jvm.functions.Function1 r10) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C0j6S
            if (r0 == 0) goto L22
            r5 = r9
            X.0j6S r5 = (X.C0j6S) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            long r7 = r5.LL
            goto L48
        L22:
            X.0j6S r5 = new X.0j6S
            r5.<init>(r6, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            long r1 = r6.LJII     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L65 java.lang.Throwable -> L67
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 != 0) goto L5f
            boolean r0 = r6.LJIJ     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L65 java.lang.Throwable -> L67
            if (r0 == 0) goto L5f
            r5.LL = r7     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L65 java.lang.Throwable -> L67
            r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L65 java.lang.Throwable -> L67
            java.lang.Object r1 = r10.invoke(r5)     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L65 java.lang.Throwable -> L67
            if (r1 != r4) goto L4b
            return r4
        L48:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L65 java.lang.Throwable -> L67
        L4b:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L65 java.lang.Throwable -> L67
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L65 java.lang.Throwable -> L67
            if (r0 == 0) goto L5f
            r6.LIZJ(r7)     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L65 java.lang.Throwable -> L67
            goto L5f
        L57:
            r3 = move-exception
            X.0kBQ r2 = X.C0kBQ.UNKNOWN_ERR     // Catch: java.lang.Throwable -> L67
            r1 = 4
            r0 = 0
            X.C0kBS.LIZIZ(r2, r3, r0, r1)     // Catch: java.lang.Throwable -> L67
        L5f:
            r6.LJI(r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L65:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> L67
        L67:
            r0 = move-exception
            r6.LJI(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j6R.LJIIJJI(long, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
