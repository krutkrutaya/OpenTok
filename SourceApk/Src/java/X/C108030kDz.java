package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import v3c.b;
import v3c.c;

/* renamed from: X.0kDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108030kDz {
    public static b LIZ(c cVar, String str, Integer num, String str2, int i) {
        b bVar;
        Function0 function0;
        String str3 = str2;
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            str3 = "";
        }
        Integer numValueOf = Integer.valueOf(C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(num), str, null, null, 12));
        C0k8Y c0k8Y = C0k8X.Companion;
        int iIntValue = numValueOf.intValue();
        c0k8Y.getClass();
        C0k8X c0k8XLIZ = C0k8Y.LIZ(iIntValue, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(cVar.getViewName());
        sbLIZ.append('_');
        sbLIZ.append(c0k8XLIZ.name());
        sbLIZ.append('_');
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            Object obj = ((HashMap) C0kAL.LIZ).get(strLIZIZ);
            if (obj == null) {
                AbstractC58690PBd abstractC58690PBd = new AbstractC58690PBd() { // from class: X.0kNZ
                    @Override // X.AbstractC58670PBb
                    public final 1NLY LIZ() {
                        return new 1NLY(new C110380kNa[]{new C110380kNa("key", new C110390kNb[0]), new C110380kNa("error_code", new C110390kNb[0])});
                    }
                };
                abstractC58690PBd.LJIIIZ(new AwS45S1000000_20_I1(strLIZIZ, 56));
                abstractC58690PBd.LIZJ(false);
                return null;
            }
            Object objInvoke = (!03ls.LJFF(0, obj) || (function0 = (Function0) obj) == null) ? null : function0.invoke();
            if (objInvoke instanceof b) {
                bVar = (b) objInvoke;
                if (bVar == null) {
                }
                C0kP6.LIZ(bVar);
                return bVar;
            }
            bVar = null;
            AbstractC58690PBd abstractC58690PBd2 = new AbstractC58690PBd() { // from class: X.0kNZ
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("key", new C110390kNb[0]), new C110380kNa("error_code", new C110390kNb[0])});
                }
            };
            abstractC58690PBd2.LJIIIZ(new AwS45S1000000_20_I1(strLIZIZ, 57));
            abstractC58690PBd2.LIZJ(false);
            C0kP6.LIZ(bVar);
            return bVar;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IDynamicView reflect exception: ");
            sbLIZ2.append(e.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }
}
