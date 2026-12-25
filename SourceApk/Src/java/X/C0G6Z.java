package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G6Z {
    public final Map<String, Function0<0Npc>> LIZ;

    public C0G6Z(Map<String, ? extends Function0<? extends 0Npc>> map) {
        this.LIZ = map;
    }

    public static Object LIZ(Iterator it) {
        if (!it.hasNext()) {
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            return bool;
        }
        0qBC r3 = (0qBC) it.next();
        if (r3.LIZLLL == 0qBB.OPERATOR && Intrinsics.LJI(r3.LIZ(), "&")) {
            Boolean bool2 = Boolean.TRUE;
            030D.constructor-impl(bool2);
            return bool2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Syntax error, except '&' or EOF, got '");
        sbLIZ.append(r3.LIZ());
        sbLIZ.append("'!");
        030F r0 = new 030F(new Error(02y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r0);
        return r0;
    }

    public static Object LIZIZ(0qBC r3) {
        int i = 0NgR.LIZ[r3.LIZLLL.ordinal()];
        if (i == 1) {
            String strLIZ = r3.LIZ();
            Long lLJIILIIL = 02xx.LJIILIIL(strLIZ);
            if (lLJIILIIL != null) {
                0XxV r0 = new 0XxV(lLJIILIIL.longValue());
                030D.constructor-impl(r0);
                return r0;
            }
            Double dLJII = 02xw.LJII(strLIZ);
            if (dLJII != null) {
                0a2x r02 = new 0a2x(dLJII.doubleValue());
                030D.constructor-impl(r02);
                return r02;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid number ");
            sbLIZ.append(strLIZ);
            sbLIZ.append('!');
            030F r03 = new 030F(new Error(02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(r03);
            return r03;
        }
        if (i == 2) {
            0a32 r04 = new 0a32(r3.LIZ());
            030D.constructor-impl(r04);
            return r04;
        }
        if (i != 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Syntax error, Single value excepted, but got ");
            sbLIZ2.append(r3.LIZ());
            030F r05 = new 030F(new Error(02y4.LIZIZ(sbLIZ2)));
            030D.constructor-impl(r05);
            return r05;
        }
        String strLIZ2 = r3.LIZ();
        if (Intrinsics.LJI(strLIZ2, "true")) {
            0Npd r1 = new 0Npd(true);
            030D.constructor-impl(r1);
            return r1;
        }
        if (Intrinsics.LJI(strLIZ2, "false")) {
            0Npd r12 = new 0Npd(false);
            030D.constructor-impl(r12);
            return r12;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Syntax error, invalid identifier here: ");
        sbLIZ3.append(strLIZ2);
        030F r13 = new 030F(new Error(02y4.LIZIZ(sbLIZ3)));
        030D.constructor-impl(r13);
        return r13;
    }
}
