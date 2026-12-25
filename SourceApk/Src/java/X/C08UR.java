package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08UR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08UR {
    public static C08VD LIZ(final C08UI c08ui, Function0 function0) {
        C08UV c08uv = new C08UV();
        final C513408Ug c513408Ug = C512808Ua.LIZ;
        c513408Ug.getClass();
        InterfaceC513508Uh interfaceC513508Uh = new InterfaceC513508Uh(c513408Ug, c08ui) { // from class: X.08Uk
        };
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(c513408Ug.LIZ);
        arrayList.add(new InterfaceC513008Uc() { // from class: X.08Uo
            @Override // X.InterfaceC513008Uc
            public final C515208Uy LIZ(C514508Ur c514508Ur) {
                C08UI c08ui2 = c514508Ur.LIZJ;
                C514908Uv c514908Uv = new C514908Uv();
                c514908Uv.LIZ = c08ui2;
                c514908Uv.LIZIZ = 0;
                c514908Uv.LIZJ = "success";
                return new C515208Uy(c514908Uv);
            }
        });
        C515208Uy c515208UyLIZ = new C514508Ur(0, arrayList, c08ui, interfaceC513508Uh).LIZ(c08ui);
        return c515208UyLIZ.LIZ != 0 ? (C08VD) c08uv.invoke(c515208UyLIZ) : (C08VD) function0.invoke();
    }
}
