package X;

/* renamed from: X.0a2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111750a2t {
    public static final Object LIZ(boolean z, boolean z2, InterfaceC46360Npc interfaceC46360Npc, InterfaceC46360Npc interfaceC46360Npc2) {
        boolean z3 = true;
        if (interfaceC46360Npc2 instanceof C0XxV) {
            Long lLIZLLL = interfaceC46360Npc.LIZLLL();
            if (lLIZLLL == null) {
                030F r0 = new 030F(new IllegalArgumentException("Invalid param for CompareOp!"));
                030D.constructor-impl(r0);
                return r0;
            }
            long jLongValue = lLIZLLL.longValue();
            if (!z ? jLongValue >= ((C0XxV) interfaceC46360Npc2).LIZ : jLongValue <= ((C0XxV) interfaceC46360Npc2).LIZ) {
                if (!z2 || jLongValue != ((C0XxV) interfaceC46360Npc2).LIZ) {
                    z3 = false;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z3);
            030D.constructor-impl(boolValueOf);
            return boolValueOf;
        }
        if (!(interfaceC46360Npc2 instanceof C111790a2x)) {
            030F r02 = new 030F(new IllegalArgumentException("CompareOp only support number type!"));
            030D.constructor-impl(r02);
            return r02;
        }
        Double dLIZJ = interfaceC46360Npc.LIZJ();
        if (dLIZJ == null) {
            030F r03 = new 030F(new IllegalArgumentException("Invalid param for CompareOp!"));
            030D.constructor-impl(r03);
            return r03;
        }
        double dDoubleValue = dLIZJ.doubleValue();
        if (!z ? dDoubleValue >= ((C111790a2x) interfaceC46360Npc2).LIZ : dDoubleValue <= ((C111790a2x) interfaceC46360Npc2).LIZ) {
            if (!z2 || dDoubleValue != ((C111790a2x) interfaceC46360Npc2).LIZ) {
                z3 = false;
            }
        }
        Boolean boolValueOf2 = Boolean.valueOf(z3);
        030D.constructor-impl(boolValueOf2);
        return boolValueOf2;
    }
}
