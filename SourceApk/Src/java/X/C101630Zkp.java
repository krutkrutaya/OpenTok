package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101630Zkp extends 02zD implements Function0<List<0ORO>> {
    public final /* synthetic */ C101620Zko LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101630Zkp(C101620Zko c101620Zko) {
        super(0);
        this.LL = c101620Zko;
    }

    public static final void LIZ(Set<String> set, List<0ORO> list, C101620Zko c101620Zko, 0ORO r7) throws C103750ZoF {
        0ORO r0;
        String strLJIIJJI;
        String str;
        0ORO r02;
        if (set.add(r7.getName())) {
            ((ArrayList) list).add(r7);
            if (r7 instanceof C101680Zku) {
                for (String str2 : ((LinkedHashMap) ((C101680Zku) r7).LJII).values()) {
                    0ORO r03 = (0ORO) ((LinkedHashMap) c101620Zko.LIZJ).get(str2);
                    if (r03 == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Missing route node ");
                        sbLIZ.append(str2);
                        throw new C103750ZoF(02y4.LIZIZ(sbLIZ), "runtime");
                    }
                    LIZ(set, list, c101620Zko, r03);
                }
                return;
            }
            if (!(r7 instanceof InterfaceC101650Zkr)) {
                List list2 = (List) ((LinkedHashMap) c101620Zko.LIZIZ).get(r7);
                if (list2 == null || (r0 = (0ORO) 03SI.LJJLIIIIJ(list2)) == null) {
                    return;
                }
                LIZ(set, list, c101620Zko, r0);
                return;
            }
            InterfaceC101650Zkr interfaceC101650Zkr = (InterfaceC101650Zkr) r7;
            c101620Zko.getClass();
            try {
                strLJIIJJI = interfaceC101650Zkr.LJIIJJI();
                030D.constructor-impl(strLJIIJJI);
            } catch (Throwable th) {
                strLJIIJJI = new 030F(th);
                030D.constructor-impl(strLJIIJJI);
            }
            if (030D.exceptionOrNull-impl(strLJIIJJI) != null || (str = interfaceC101650Zkr.LJ().get(strLJIIJJI)) == null || (r02 = (0ORO) ((LinkedHashMap) c101620Zko.LIZJ).get(str)) == null) {
                return;
            }
            LIZ(set, list, c101620Zko, r02);
        }
    }

    public final Object invoke() throws C103750ZoF {
        ArrayList arrayList = new ArrayList();
        0ORO r2 = (0ORO) ((LinkedHashMap) this.LL.LIZJ).get("start");
        if (r2 != null) {
            LIZ(new LinkedHashSet(), arrayList, this.LL, r2);
        }
        return arrayList;
    }
}
