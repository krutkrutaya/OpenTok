package X;

import java.lang.reflect.Constructor;

/* renamed from: X.044W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C044W {
    public static Constructor<?> LIZ;

    public static InterfaceC2694044h LIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        if (C044X.LIZIZ(c044s)) {
            C2688044b c2688044b = C044Z.LIZ;
            C041X c041x = c2688044b.LIZ;
            if (c044s.LIZJ() == EnumC225803ul.VOD_PLAYER) {
                c041x = c2688044b.LIZIZ;
            }
            if (c044s.LIZLLL()) {
                c041x = c2688044b.LIZJ;
            }
            return (InterfaceC2694044h) c041x.LIZ(c044s, interfaceC219803tn);
        }
        try {
            if (LIZ == null) {
                LIZ = Class.forName("com.ss.ttvideo.TTKPlayerV2").getConstructor(C044S.class, InterfaceC219803tn.class);
            }
            return (InterfaceC2694044h) LIZ.newInstance(c044s, interfaceC219803tn);
        } catch (Exception e) {
            LIZ = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create player failed: ");
            sbLIZ.append(e.getMessage());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }
}
