package X;

import android.content.Context;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.14tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1809314tS {
    public static InterfaceC1809914tY LIZ;
    public static 0OXW LIZIZ;

    public static InterfaceC1809914tY LIZ() throws C1790814qT {
        InterfaceC1809914tY interfaceC1809914tY = LIZ;
        if (interfaceC1809914tY != null) {
            return interfaceC1809914tY;
        }
        throw new C1790814qT("TPSCPrivacyBusiness Not initialized");
    }

    public static void LIZIZ(C1810014tZ c1810014tZ, 0OXW r2) {
        LIZ = c1810014tZ;
        LIZIZ = r2;
        C1812414tx c1812414tx = new InterfaceC1812714u0() { // from class: X.14tx
            @Override // X.InterfaceC1812714u0
            public final List<0MLI> LIZ(C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                return abstractC1812614tz instanceof C1793414qt ? Collections.singletonList(new 0PkB(c1791114qW, (C1793414qt) abstractC1812614tz)) : abstractC1812614tz instanceof C1796814rR ? Collections.singletonList(new 0ObY(c1791114qW, (C1796814rR) abstractC1812614tz)) : abstractC1812614tz instanceof C1814714uK ? Collections.singletonList(new C1814614uJ(c1791114qW, (C1814714uK) abstractC1812614tz)) : C03FD.INSTANCE;
            }
        };
        TPSCRenderManager.LIZ.getClass();
        TPSCRenderManager.LJI(C1793414qt.class, c1812414tx);
        TPSCRenderManager.LJI(C1796814rR.class, c1812414tx);
        TPSCRenderManager.LJI(C1814714uK.class, c1812414tx);
        C1810714tg c1810714tg = new InterfaceC1797514rY() { // from class: X.14tg
            @Override // X.InterfaceC1797514rY
            public final 0MLI LIZ(C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                InterfaceC1797514rY interfaceC1797514rY = (InterfaceC1797514rY) ((LinkedHashMap) C1806614t1.LIZ).get(abstractC1812614tz.LIZ);
                if (interfaceC1797514rY != null) {
                    return interfaceC1797514rY.LIZ(c1791114qW, abstractC1812614tz);
                }
                if (abstractC1812614tz instanceof C1810514te) {
                    C1810514te c1810514te = (C1810514te) abstractC1812614tz;
                    int i = c1810514te.LJIIJ;
                    return i != 1 ? i != 2 ? new C1810414td(c1791114qW, c1810514te) : new C1824214vr(c1791114qW, c1810514te) : new C1823314vi(c1791114qW, c1810514te);
                }
                if (abstractC1812614tz instanceof C1810814th) {
                    C1810814th c1810814th = (C1810814th) abstractC1812614tz;
                    return c1810814th.LJIIL == 1 ? new C1811114tk(c1791114qW, c1810814th) : new 0OyO(c1791114qW, c1810814th);
                }
                if (abstractC1812614tz instanceof C1795914rI) {
                    C1795914rI c1795914rI = (C1795914rI) abstractC1812614tz;
                    int i2 = c1795914rI.LJIIJ;
                    return i2 != 1 ? i2 != 2 ? new 0MLL(c1791114qW, c1795914rI) : new C1824114vq(c1791114qW, c1795914rI) : new C1823014vf(c1791114qW, c1795914rI);
                }
                if (abstractC1812614tz instanceof C1810914ti) {
                    return new 0MLK(c1791114qW, (C1810914ti) abstractC1812614tz) { // from class: X.14tf
                        {
                            String str = c1810914ti.LIZLLL;
                            String str2 = c1810914ti.LJ;
                        }

                        public final List<AbstractC1787214pt> LJI(Context context) {
                            return C03FD.INSTANCE;
                        }
                    };
                }
                return null;
            }
        };
        TPSCRenderManager.LJI(C1810814th.class, c1810714tg);
        TPSCRenderManager.LJI(C1810514te.class, c1810714tg);
        TPSCRenderManager.LJI(C1795914rI.class, c1810714tg);
        TPSCRenderManager.LJI(C1810914ti.class, c1810714tg);
    }
}
