package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.04eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C103204eb {
    public static Object LIZ(C101704eM c101704eM, Function1 function1) {
        C118904h8 c118904h8Check;
        C103404ed c103404ed = new C103404ed(c101704eM, function1);
        InterfaceC104204el interfaceC104204el = C103804eh.LIZ;
        InterfaceC110104fi interfaceC110104fi = C105104eu.LIZ;
        if (interfaceC110104fi != null) {
            interfaceC110104fi.LIZ(c101704eM);
        }
        InterfaceC104204el interfaceC104204el2 = C103804eh.LIZ;
        if (interfaceC104204el2 != null) {
            c118904h8Check = interfaceC104204el2.check(c101704eM, c103404ed);
            if (c118904h8Check != null) {
                return c118904h8Check.LIZJ;
            }
        } else {
            c118904h8Check = null;
        }
        return c103404ed.invoke(c118904h8Check);
    }
}
