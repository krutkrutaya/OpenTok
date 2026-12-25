package X;

import defpackage.f2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTK {
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0JTJ, X.0JTV] */
    public static C0JTJ LIZ(f2.b bVar, final Function1 function1, final Function1 function12) {
        int i = C0JTU.LIZ[bVar.ordinal()];
        if (i == 1) {
            C0JTJ c0jtj = new C0JTJ(function1) { // from class: X.0JbH
                @Override // X.C0JTJ
                public final Object LIZ(C111400JTe c111400JTe) {
                    Object objInvoke = function12.invoke(c111400JTe);
                    return objInvoke == 042Q.LJFF() ? objInvoke : Unit.LIZ;
                }
            };
            C0JTJ.LIZIZ.add(c0jtj);
            if (C0JTJ.LJFF) {
                return c0jtj;
            }
            C0JTJ.LJFF = true;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C113760Jaw(null), 3);
            return c0jtj;
        }
        if (i != 2) {
            if (i != 3) {
                throw new C422309uT();
            }
            ?? r2 = new C0JTJ(function1) { // from class: X.0JTV
                @Override // X.C0JTJ
                public final Object LIZ(C111400JTe c111400JTe) {
                    Object objInvoke = function12.invoke(c111400JTe);
                    return objInvoke == 042Q.LJFF() ? objInvoke : Unit.LIZ;
                }
            };
            040A.LIZLLL(03SW.LIZ(C0JTJ.LIZLLL), (CoroutineContext) null, (040F) null, new C0JTW(r2, null), 3);
            return r2;
        }
        C0JTJ c0jtj2 = new C0JTJ(function1) { // from class: X.0Jau
            @Override // X.C0JTJ
            public final Object LIZ(C111400JTe c111400JTe) {
                Object objInvoke = function12.invoke(c111400JTe);
                return objInvoke == 042Q.LJFF() ? objInvoke : Unit.LIZ;
            }
        };
        C0JTJ.LIZJ.add(c0jtj2);
        if (C0JTJ.LJFF) {
            return c0jtj2;
        }
        C0JTJ.LJFF = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C113760Jaw(null), 3);
        return c0jtj2;
    }
}
