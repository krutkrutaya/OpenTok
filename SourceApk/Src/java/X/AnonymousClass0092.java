package X;

/* renamed from: X.0092, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0092 {
    public static final Object LIZ(InterfaceC5188023c interfaceC5188023c, AbstractC340501Wn abstractC340501Wn) {
        Object objLIZ = interfaceC5188023c.get(abstractC340501Wn);
        if (objLIZ == null) {
            objLIZ = abstractC340501Wn.LIZ();
        }
        return ((InterfaceC0253009h) objLIZ).readValue(interfaceC5188023c);
    }

    public static final InterfaceC5188023c LIZIZ(C009R<?>[] c009rArr, InterfaceC5188023c interfaceC5188023c, InterfaceC5188023c interfaceC5188023c2) {
        C612402bI c612402bI = C612402bI.LLJJJ;
        c612402bI.getClass();
        C715302rt c715302rt = new C715302rt(c612402bI);
        for (C009R<?> c009r : c009rArr) {
            C00A7<?> c00a7 = c009r.LIZ;
            if (c009r.LJII || !interfaceC5188023c.containsKey(c00a7)) {
                c715302rt.put(c00a7, c00a7.LIZIZ(c009r, (InterfaceC0253009h) interfaceC5188023c2.get(c00a7)));
            }
        }
        return c715302rt.build();
    }
}
