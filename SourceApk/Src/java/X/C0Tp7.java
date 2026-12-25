package X;

import com.ss.android.ugc.aweme.experiment.InboxSkylightActivityDisplayConfigValue;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0TP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TP7 implements 0L6l<07QX>, 0L73, 0L6u {
    public volatile 0L8D LIZ;
    public volatile List<0LA8> LIZJ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public volatile List<? extends 07QX> LIZLLL = 03FD.INSTANCE;
    public final 02zH LJ = 02zF.LIZJ(new C0TP8());
    public final C0TP9 LJFF = new 0HWw() { // from class: X.0TP9
        public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r12) {
            List<0LA8> list;
            Object objLJIIIIZZ;
            0KBB r0;
            boolean zLIZJ;
            0L8D r2 = this.LL.LIZ;
            if (r2 == null) {
                return Unit.LIZ;
            }
            if (((Number) 0PqC.LIZ.getValue()).intValue() == 1) {
                0L35.LIZ.getClass();
                if (((InboxSkylightActivityDisplayConfigValue) 0L35.LIZIZ.getValue()).display_policy == 1) {
                    return Unit.LIZ;
                }
            }
            if (r2.LJIIL && (list = this.LL.LIZJ) != null) {
                boolean z = false;
                for (0LA8 r4 : list) {
                    String uid = r4.LL.getUid();
                    if (uid != null && (r0 = map.get(uid)) != null && r4.LLJJIJI != (zLIZJ = 0Mwy.LIZJ(r0))) {
                        r4.LLJJIJI = zLIZJ;
                        z = true;
                    }
                }
                return (z && (objLJIIIIZZ = r2.LJIIIIZZ(new 0L37[]{0L37.ACTIVE_STATUS}, new 0MES(3, 0MET.REFRESH, (String) null, Collections.singletonList(new C0TPK(true)), 236), r12)) == 042Q.LJFF()) ? objLJIIIIZZ : Unit.LIZ;
            }
            return Unit.LIZ;
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0MES r20, X.03z4<? super X.0LQb<? extends X.07QX>> r21) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TP7.LIZ(X.0MES, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(SkylightListViewModel skylightListViewModel) {
        0HYl r0 = (0HYl) this.LJ.getValue();
        if (r0 != null) {
            0LJn.LIZ(r0, skylightListViewModel);
        }
    }

    public final void LIZJ(0L8D r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super java.util.List<X.0LA8>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0Ujx
            if (r0 == 0) goto L6d
            r3 = r7
            X.0Ujx r3 = (X.0Ujx) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L51
            if (r0 != r1) goto L73
            X.042g.LIZIZ(r5)
        L22:
            java.util.List r5 = (java.util.List) r5
            if (r5 == 0) goto L7b
            java.util.HashSet r4 = new java.util.HashSet
            r4.<init>()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r5.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7d
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0LA8 r0 = (X.0LA8) r0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LL
            java.lang.String r0 = r0.getUid()
            boolean r0 = r4.add(r0)
            if (r0 == 0) goto L34
            r3.add(r1)
            goto L34
        L51:
            X.042g.LIZIZ(r5)
            X.09pC r0 = com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi r0 = X.09pC.LIZ()
            if (r0 == 0) goto L7b
            r0.LIZJ()
            X.0Ktl r0 = X.0Ktl.LIZ
            r3.LLJJIJIIJIL = r1
            java.lang.Object r5 = r0.getActiveContacts(r3)
            if (r5 != r2) goto L22
            return r2
        L6d:
            X.0Ujx r3 = new X.0Ujx
            r3.<init>(r6, r7)
            goto L12
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7b:
            X.03FD r3 = X.03FD.INSTANCE
        L7d:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TP7.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0HYl r6, X.03z4 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0TPL
            if (r0 == 0) goto L53
            r4 = r7
            X.0TPL r4 = (X.C0TPL) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L35
            if (r0 != r2) goto L59
            X.0HVB r6 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            java.util.List r1 = (java.util.List) r1
            if (r6 == 0) goto L34
            X.0TSw r0 = new X.0TSw
            r0.<init>()
            java.util.List r0 = X.0JdE.LIZIZ(r1, r0)
            r6.LJIIIIZZ(r0)
        L34:
            return r1
        L35:
            X.042g.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LIZIZ
            r1 = 0
            boolean r0 = r0.compareAndSet(r1, r2)
            if (r0 == 0) goto L48
            if (r6 == 0) goto L48
            X.0TP9 r0 = r5.LJFF
            r6.LJ(r1, r0)
        L48:
            r4.LL = r6
            r4.LLJJIJIL = r2
            java.lang.Object r1 = r5.LJ(r4)
            if (r1 != r3) goto L24
            return r3
        L53:
            X.0TPL r4 = new X.0TPL
            r4.<init>(r5, r7)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TP7.LJFF(X.0HYl, X.03z4):java.lang.Object");
    }
}
