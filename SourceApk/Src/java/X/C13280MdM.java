package X;

import X.0CWz;

/* renamed from: X.0MdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13280MdM<D extends 0CWz> {
    public final Object LIZ;
    public final 0C75 LIZIZ;

    public C13280MdM(Object obj, 0C75 r2) {
        this.LIZ = obj;
        this.LIZIZ = r2;
    }

    public static C13280MdM LIZ(C13280MdM c13280MdM, 030D r3, 0C75 r4, int i) {
        if ((i & 1) != 0) {
            r3 = 030D.box-impl(c13280MdM.LIZ);
        }
        if ((i & 2) != 0) {
            r4 = c13280MdM.LIZIZ;
        }
        Object obj = r3.unbox-impl();
        c13280MdM.getClass();
        return new C13280MdM(obj, r4);
    }
}
