package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0syd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149990syd {
    public final InterfaceC149960sya LIZ;
    public final 03SV LIZIZ;
    public final 01X7 LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public 040a LJFF;
    public boolean LJI;

    public C149990syd(C149950syZ c149950syZ, InterfaceC149960sya interfaceC149960sya, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = interfaceC149960sya;
        this.LIZIZ = 03SW.LIZ(lifecycleCoroutineScope.getCoroutineContext().plus(new 03Ld(lifecycleCoroutineScope.getCoroutineContext().get(03LW.LLIIJLIL))));
        this.LIZJ = 009z.LJI(new C149920syW(c149950syZ, false, null, null));
    }

    public final void LIZ(0JZz r3, boolean z) {
        EnumC150020syg enumC150020syg;
        if (this.LJ) {
            return;
        }
        List<C149820syM> listLIZ = C150010syf.LIZ(LIZIZ().LIZ);
        if ((listLIZ instanceof Collection) && listLIZ.isEmpty()) {
            return;
        }
        Iterator<T> it = listLIZ.iterator();
        while (it.hasNext()) {
            if (((C149820syM) it.next()).LIZJ.contains(r3)) {
                if (z) {
                    if (r3 != 0JZz.MEMORY && r3 != 0JZz.MEMORY_STATUS) {
                        return;
                    }
                    if (r3 == 0JZz.MEMORY) {
                        enumC150020syg = EnumC150020syg.MEMORY_INFO;
                    } else if (r3 != 0JZz.MEMORY_STATUS) {
                        return;
                    } else {
                        enumC150020syg = EnumC150020syg.MEMORY_STATUS_INFO;
                    }
                } else {
                    if (r3.isSwitch()) {
                        return;
                    }
                    if (r3 == 0JZz.FEEDBACK) {
                        enumC150020syg = EnumC150020syg.FEEDBACK;
                    } else if (r3 == 0JZz.ABOUT) {
                        enumC150020syg = EnumC150020syg.ABOUT;
                    } else if (r3 == 0JZz.DEBUG) {
                        enumC150020syg = EnumC150020syg.DEBUG;
                    } else if (r3 == 0JZz.SHORTCUT) {
                        enumC150020syg = EnumC150020syg.SHORTCUT;
                    } else if (r3 == 0JZz.MANAGE_MEMORY) {
                        enumC150020syg = EnumC150020syg.MANAGE_MEMORY;
                    } else if (r3 != 0JZz.LANGUAGE) {
                        return;
                    } else {
                        enumC150020syg = EnumC150020syg.LANGUAGE;
                    }
                }
                if (enumC150020syg != null) {
                    this.LIZ.LIZJ(enumC150020syg);
                    return;
                }
                return;
            }
        }
    }

    public final C149920syW LIZIZ() {
        return (C149920syW) this.LIZJ.getValue();
    }

    public final void LIZJ() {
        if (this.LJ || LIZIZ().LIZJ != null) {
            return;
        }
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        long j = this.LIZLLL + 1;
        this.LIZLLL = j;
        this.LJFF = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C149980syc(this, j, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4 r7, kotlin.jvm.functions.Function1 r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C150030syh
            if (r0 == 0) goto L21
            r5 = r7
            X.0syh r5 = (X.C150030syh) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L2b
            goto L27
        L21:
            X.0syh r5 = new X.0syh
            r5.<init>(r6, r7)
            goto L12
        L27:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L48
            return r2
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r2)
            X.0Yz0 r2 = new X.0Yz0     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L48
            r2.<init>(r8, r3)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L48
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L48
            r0 = 20000(0x4e20, double:9.8813E-320)
            java.lang.Object r2 = X.C0EJW.LIZLLL(r0, r2, r5)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L48
            if (r2 != r4) goto L46
            return r4
        L46:
            return r2
        L47:
            return r3
        L48:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149990syd.LIZLLL(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final void LJ(C149920syW c149920syW) {
        this.LIZJ.setValue(c149920syW);
    }
}
