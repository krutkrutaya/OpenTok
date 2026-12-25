package X;

import android.app.Activity;
import com.bytedance.hox.Hox;
import com.google.gson.k;
import com.google.gson.n;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133321CRz {
    public static final C133321CRz LIZ = new C133321CRz();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(419));

    public static Activity LIZ() {
        02LM r3 = 03Dk.LJFF();
        if (r3 == null) {
            return null;
        }
        04FG.LJLI.getClass();
        if (!0BYA.LIZ() || !(r3 instanceof 02LM)) {
            return null;
        }
        02LM r2 = r3;
        if (Intrinsics.LJI(C05xF.LIZ(r2).Sa3(), "SHOP_MALL")) {
            return null;
        }
        if (Intrinsics.LJI("HOME", C05xF.LIZ(r2).Sa3()) && Hox.LLJLIL.LIZ(r2).Za3("Shop")) {
            return null;
        }
        return r3;
    }

    public static n LIZIZ(n nVar, n nVar2) {
        n nVarLJIILL;
        n nVarLJIILL2;
        Set setLJJIJL;
        Set setLJJIJL2;
        n nVarLJJIIJ = null;
        if (nVar == null) {
            return null;
        }
        try {
            if (Intrinsics.LJI(nVar, nVar2)) {
                030D.constructor-impl(Unit.LIZ);
                return null;
            }
            n nVar3 = new n();
            n nVar4 = new n();
            n nVar5 = new n();
            HashSet hashSet = new HashSet();
            hashSet.addAll(nVar.LJJIJL());
            hashSet.addAll(nVar2.LJJIJL());
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                k kVarLJJIIJ = nVar.LJJIIJ(str);
                k kVarLJJIIJ2 = nVar2.LJJIIJ(str);
                if (!Intrinsics.LJI(kVarLJJIIJ, kVarLJJIIJ2)) {
                    if ((kVarLJJIIJ instanceof n) || (kVarLJJIIJ2 instanceof n)) {
                        try {
                            nVarLJIILL = kVarLJJIIJ.LJIILL();
                            030D.constructor-impl(nVarLJIILL);
                        } catch (Throwable th) {
                            nVarLJIILL = new 030F(th);
                            030D.constructor-impl(nVarLJIILL);
                        }
                        if (030D.isFailure-impl(nVarLJIILL)) {
                            nVarLJIILL = nVarLJJIIJ;
                        }
                        n nVar6 = nVarLJIILL;
                        try {
                            nVarLJIILL2 = kVarLJJIIJ2.LJIILL();
                            030D.constructor-impl(nVarLJIILL2);
                        } catch (Throwable th2) {
                            nVarLJIILL2 = new 030F(th2);
                            030D.constructor-impl(nVarLJIILL2);
                        }
                        if (030D.isFailure-impl(nVarLJIILL2)) {
                            nVarLJIILL2 = nVarLJJIIJ;
                        }
                        n nVar7 = nVarLJIILL2;
                        n nVar8 = new n();
                        n nVar9 = new n();
                        HashSet hashSet2 = new HashSet();
                        if (nVar6 != null && (setLJJIJL2 = nVar6.LJJIJL()) != null) {
                            hashSet2.addAll(setLJJIJL2);
                        }
                        if (nVar7 != null && (setLJJIJL = nVar7.LJJIJL()) != null) {
                            hashSet2.addAll(setLJJIJL);
                        }
                        Iterator it2 = hashSet2.iterator();
                        while (it2.hasNext()) {
                            String str2 = (String) it2.next();
                            if (nVar6 != null) {
                                nVarLJJIIJ = nVar6.LJJIIJ(str2);
                            }
                            if (!Intrinsics.LJI(nVarLJJIIJ, nVar7 != null ? nVar7.LJJIIJ(str2) : null)) {
                                nVar8.LJJ(str2, nVar6 != null ? nVar6.LJJIIJ(str2) : null);
                                nVar9.LJJ(str2, nVar7 != null ? nVar7.LJJIIJ(str2) : null);
                            }
                            nVarLJJIIJ = null;
                        }
                        nVar4.LJJ(str, nVar8);
                        nVar5.LJJ(str, nVar9);
                        nVarLJJIIJ = null;
                    } else {
                        nVar4.LJJ(str, nVar.LJJIIJ(str));
                        nVar5.LJJ(str, nVar2.LJJIIJ(str));
                    }
                }
            }
            nVar3.LJJ("preload", nVar4);
            nVar3.LJJ("now", nVar5);
            return nVar3;
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
            return null;
        }
    }

    public static String LIZJ(n nVar) {
        030F r4;
        Set set;
        Set setLJJIJL;
        if (nVar == null) {
            set = null;
        } else {
            try {
                r4 = 03wY.LJ(new String[0]);
                Iterator it = nVar.entrySet().iterator();
                while (it.hasNext()) {
                    try {
                        setLJJIJL = ((k) ((Map.Entry) it.next()).getValue()).LJIILL().LJJIJL();
                        030D.constructor-impl(setLJJIJL);
                    } catch (Throwable th) {
                        setLJJIJL = new 030F(th);
                        030D.constructor-impl(setLJJIJL);
                    }
                    if (030D.isFailure-impl(setLJJIJL)) {
                        setLJJIJL = null;
                    }
                    Set set2 = setLJJIJL;
                    if (set2 != null) {
                        r4.addAll(set2);
                    }
                }
                if (!(!r4.isEmpty())) {
                    r4 = null;
                }
                030D.constructor-impl(r4);
            } catch (Throwable th2) {
                r4 = new 030F(th2);
                030D.constructor-impl(r4);
            }
            if (030D.isFailure-impl(r4)) {
                r4 = null;
            }
            set = (Set) r4;
        }
        if (set != null) {
            return 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(boolean r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133321CRz.LIZLLL(boolean, X.03z4):java.lang.Object");
    }
}
