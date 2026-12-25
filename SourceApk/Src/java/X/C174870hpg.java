package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment$loadBrowseList$1", f = "PcsLocationSelectFragment.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.0hpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174870hpg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PcsLocationSelectFragment LL;
    public int LLJJIJI;
    public final /* synthetic */ PcsLocationSelectFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174870hpg(PcsLocationSelectFragment pcsLocationSelectFragment, 03z4<? super C174870hpg> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = pcsLocationSelectFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C174870hpg(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PcsLocationSelectFragment@75bf.loadBrowseList$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L7c
            if (r0 != r3) goto Le6
            com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment r2 = r7.LL
            X.042g.LIZIZ(r8)
        L16:
            X.0hhQ r8 = (X.C169750hhQ) r8
            if (r8 == 0) goto La2
            com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment r0 = r7.LLJJIJIIJIL
            r0.getClass()
            boolean r0 = r8.LIZIZ
            if (r0 == 0) goto L3c
            java.text.Collator r4 = java.text.Collator.getInstance()
            java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r3 = r8.LIZ
            Y.AComparatorS439S0100000_19_I1 r1 = new Y.AComparatorS439S0100000_19_I1
            r0 = 2
            r1.<init>(r4, r0)
            java.util.List r3 = X.03SI.LLD(r1, r3)
            boolean r1 = r8.LIZIZ
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r0 = r8.LIZJ
            X.0hhQ r8 = new X.0hhQ
            r8.<init>(r3, r1, r0)
        L3c:
            r2.LLLLIIL = r8
            com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment r1 = r7.LLJJIJIIJIL
            X.07ZM r0 = r1.LLLLILI
            r4 = 0
            if (r0 == 0) goto L48
            X.C30430H7a.LJLLILLLL(r0, r4)
        L48:
            X.07ZM r0 = r1.LLLLILI
            if (r0 == 0) goto L4f
            r0.LIZLLL()
        L4f:
            com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment r3 = r7.LLJJIJIIJIL
            X.0hhQ r1 = r3.LLLLIIL
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto Lbc
            java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r1 = r1.LIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L68:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r0 = (com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) r0
            java.lang.String r0 = com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment.HZ(r0)
            r2.add(r0)
            goto L68
        L7c:
            X.042g.LIZIZ(r8)
            com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment r2 = r7.LLJJIJIIJIL
            r2.getClass()
            java.lang.String r1 = r2.LLLLII
            java.util.Map<java.lang.String, X.0hh5> r0 = X.C164390hYm.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r1 = r0.get(r1)
            X.0hh5 r1 = (X.InterfaceC169540hh5) r1
            if (r1 == 0) goto La2
            r7.LL = r2
            r7.LLJJIJI = r3
            java.lang.String r0 = ""
            java.lang.Object r8 = r1.LIZ(r0, r7)
            if (r8 != r4) goto L16
            X.02xm.LIZIZ(r6)
            return r4
        La2:
            X.0hhQ r8 = new X.0hhQ
            r0 = 7
            r8.<init>(r5, r0)
            goto L3c
        La9:
            java.util.List r2 = X.03SI.LJJJJLI(r2)
            X.1XT7 r1 = r3.LLLLIL
            if (r1 == 0) goto Lbc
            java.lang.String[] r0 = new java.lang.String[r4]
            java.lang.Object[] r0 = r2.toArray(r0)
            java.lang.String[] r0 = (java.lang.String[]) r0
            r1.setIndexItems(r0)
        Lbc:
            com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment r0 = r7.LLJJIJIIJIL
            X.035q r0 = r0.LLLLIILLL
            if (r0 == 0) goto Ldb
            X.0311 r2 = r0.getEditTextView()
            if (r2 == 0) goto Ldb
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJjkU28Cnhg8WjrTaZZeJAy4pDqKLPW+xlJQQAXJCOIgkPpISfyKfirNBeLeNfNmlEyisOkZfRXQ9GPx29ZOkTyLLomMXbRcpsZhvI9urYD2Q1fATElnLmcDG2gH4zRkmuGtIs3lppDxBAfprorV+bJWoojc/A="
            r1.<init>(r0, r5)
            android.text.Editable r0 = X.03Ir.LLLLII(r2, r1)
            if (r0 == 0) goto Ldb
            int r0 = r0.length()
            if (r0 != 0) goto Le0
        Ldb:
            com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment r0 = r7.LLJJIJIIJIL
            r0.IZ()
        Le0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Le6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174870hpg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
