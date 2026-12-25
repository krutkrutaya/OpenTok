package X;

import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import okio.ByteString;

/* renamed from: X.0uff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189190uff {
    public static final C189190uff LIZ = new C189190uff();

    public static C189200ufg LIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return null;
        }
        for (C32220Eoa c32220Eoa : LIZJ(string)) {
            1I35 r1 = 1IEi.LIZIZ(c32220Eoa);
            if (r1 != null) {
                return new C189200ufg(r1, c32220Eoa);
            }
        }
        return null;
    }

    public static C189200ufg LIZIZ(long j, String str) {
        Object next;
        1I35 r0;
        Long lLJIILIIL;
        String string = c0.LJLJJI(str).toString();
        if ((string.length() == 0) || j <= 0) {
            return null;
        }
        Iterator it = LIZJ(string).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            LIZ.getClass();
            ByteString persistentExtra = ((C32220Eoa) next).getPersistentExtra();
            String str2 = C194680uoW.LIZ(persistentExtra != null ? persistentExtra.toByteArray() : null).LIZIZ;
            if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null && lLJIILIIL.longValue() == j) {
                break;
            }
        }
        C32220Eoa c32220Eoa = (C32220Eoa) next;
        if (c32220Eoa == null || (r0 = 1IEi.LIZIZ(c32220Eoa)) == null) {
            return null;
        }
        return new C189200ufg(r0, c32220Eoa);
    }

    public static List LIZJ(String str) {
        0HU4 r4;
        0CPF r42 = 0HS4.LIZ(0CPF.LIZ);
        if (r42 == null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query blocked: no MessageOperator conv=");
            sbLIZ.append(str);
            06BL.LIZ("PlayableLuiCardLocator", 02y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
        try {
            r4 = r42.LJJIJIIJI(0I32.LIZ(0I2y.LIZ(C188890ufB.LIZ(str), new 0HwF(2002, (Integer) null, false, (List) null, 254), (0HwI) null, (0I4G) null, 65503), 0I30.CREATE_TIME_DESC, 20));
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r4);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("query failed conv=");
            sbLIZ2.append(str);
            06BL.LIZIZ("PlayableLuiCardLocator", 02y4.LIZIZ(sbLIZ2), th2);
        }
        if (030D.isFailure-impl(r4)) {
            r4 = null;
        }
        0HU4 r43 = r4;
        if (r43 == null) {
            return 03FD.INSTANCE;
        }
        if (r43.LIZLLL()) {
            C188950ufH c188950ufH = (C188950ufH) r43.LIZ;
            List<C32220Eoa> list = c188950ufH != null ? c188950ufH.LIZIZ : null;
            return list == null ? 03FD.INSTANCE : list;
        }
        int i3 = 03Sb.LIZ;
        06BL.LIZ("PlayableLuiCardLocator", "query rejected conv=" + str);
        return 03FD.INSTANCE;
    }
}
