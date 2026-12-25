package X;

import android.os.Build;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.function.Predicate;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ml1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18030Ml1 implements 033M, InterfaceC18020Ml0 {
    public final int LL = 3;
    public final int LLJJIJI = 3;
    public final 03MN LLJJIJIIJIL = 03M1.LIZ;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public final 03gj LLJJJIL;
    public final 07lr LLJJJJ;
    public final 07lr LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final 03v2 LLJJL;

    public C18030Ml1() {
        03FD r1 = 03FD.INSTANCE;
        03gj r0 = 03gi.LIZ(r1);
        this.LLJJIJIL = r0;
        07lr r4 = 07jk.LIZIZ(r0);
        this.LLJJJ = r4;
        03gj r02 = 03gi.LIZ(r1);
        this.LLJJJIL = r02;
        07lr r3 = 07jk.LIZIZ(r02);
        this.LLJJJJ = r3;
        08q0 r2 = new 08q0(r4, r3, new C18040Ml2(null));
        0Bxe.LIZ.getClass();
        this.LLJJJJJIL = 07jk.LJJIJLIJ(r2, this, 0Bxh.LIZJ, 0);
        this.LLJJJJLIIL = 6;
        this.LLJJL = 03uV.LIZ();
    }

    public static boolean LJI(LinkedList linkedList, final Function1 function1) {
        if (Build.VERSION.SDK_INT >= 24) {
            return linkedList.removeIf(new Predicate() { // from class: X.0ZO7
                @Override // java.util.function.Predicate
                public final /* synthetic */ boolean test(Object obj) {
                    return ((Boolean) function1.invoke(obj)).booleanValue();
                }
            });
        }
        Iterator it2 = linkedList.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (((Boolean) function1.invoke(it2.next())).booleanValue()) {
                it2.remove();
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    @Override // X.InterfaceC18010Mkz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r7, java.lang.String r9, X.03z4 r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C97370Zdx
            if (r0 == 0) goto L88
            r5 = r10
            X.0Zdx r5 = (X.C97370Zdx) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L76
            if (r0 != r1) goto L8e
            long r7 = r5.LLJJIJI
            java.lang.Object r9 = r5.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r4)
        L29:
            java.util.LinkedList r4 = new java.util.LinkedList
            X.07lr r0 = r6.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.util.Collection r0 = (java.util.Collection) r0
            r4.<init>(r0)
            java.util.LinkedList r3 = new java.util.LinkedList
            X.07lr r0 = r6.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            java.util.Collection r0 = (java.util.Collection) r0
            r3.<init>(r0)
            X.0upW r0 = new X.0upW
            r0.<init>(r9, r7)
            boolean r0 = LJI(r4, r0)
            if (r0 == 0) goto L57
            X.03gj r1 = r6.LLJJIJIL
            java.util.List r0 = X.03SI.LLIIL(r4)
            r1.setValue(r0)
        L57:
            X.0upX r0 = new X.0upX
            r0.<init>(r9, r7)
            boolean r0 = LJI(r3, r0)
            if (r0 == 0) goto L6b
            X.03gj r1 = r6.LLJJJIL
            java.util.List r0 = X.03SI.LLIIL(r3)
            r1.setValue(r0)
        L6b:
            r6.LJFF()
            X.03v2 r0 = r6.LLJJL
            r0.LIZJ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            X.042g.LIZIZ(r4)
            X.03v2 r0 = r6.LLJJL
            r5.LL = r9
            r5.LLJJIJI = r7
            r5.LLJJJ = r1
            java.lang.Object r0 = r0.LIZLLL(r2, r5)
            if (r0 != r3) goto L29
            return r3
        L88:
            X.0Zdx r5 = new X.0Zdx
            r5.<init>(r6, r10)
            goto L12
        L8e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18030Ml1.LIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC18000Mky
    public final 03gQ<List<C24950MwB>> LIZIZ() {
        return this.LLJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    @Override // X.InterfaceC18010Mkz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0um2 r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18030Ml1.LIZJ(X.0um2, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC18000Mky
    public final 03gQ<Integer> LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC18000Mky
    public final int LJ() {
        return this.LLJJJJLIIL;
    }

    public final void LJFF() {
        LinkedList linkedList = new LinkedList((Collection) this.LLJJJ.getValue());
        LinkedList linkedList2 = new LinkedList((Collection) this.LLJJJJ.getValue());
        while (linkedList.size() < this.LL && (!linkedList2.isEmpty())) {
            C24950MwB c24950MwB = (C24950MwB) linkedList2.remove();
            this.LLJJJIL.setValue(03SI.LLIIL(linkedList2));
            if (c24950MwB.LIZJ > System.currentTimeMillis()) {
                linkedList.add(c24950MwB);
                this.LLJJIJIL.setValue(03SI.LLIIL(linkedList));
                040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C97360Zdw(c24950MwB.LIZJ - System.currentTimeMillis(), this, null), 3);
            }
        }
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJJIJIIJIL;
    }
}
