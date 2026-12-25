package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1060, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1060 {
    public static final AnonymousClass1061 LIZ = new AnonymousClass1061(false, false);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static AnonymousClass1061 LIZ(Integer num, Integer num2) throws 09uT {
        Object next;
        boolean zLIZ = C237210zw6.LIZ(num, num2);
        InterfaceC231990zng.LIZ.getClass();
        String string = C232010zni.LIZ().getString("ucp_demo.checkout.retention_exit_add_to_cart", AnonymousClass1063.DEFAULT.getStorageValue());
        Iterator it = AnonymousClass1063.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AnonymousClass1063) next).getStorageValue(), string)) {
                break;
            }
        }
        AnonymousClass1063 anonymousClass1063 = (AnonymousClass1063) next;
        if (anonymousClass1063 == null) {
            anonymousClass1063 = AnonymousClass1063.DEFAULT;
        }
        AnonymousClass1061 anonymousClass1061 = LIZ;
        if (zLIZ) {
            int i = AnonymousClass1062.LIZ[anonymousClass1063.ordinal()];
            if (i == 1 || i == 2) {
                anonymousClass1061 = new AnonymousClass1061(true, true);
            } else if (i == 3) {
                anonymousClass1061 = new AnonymousClass1061(true, false);
            } else if (i != 4) {
                throw new 09uT();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve: defaultOnExit=");
        sbLIZ.append(true);
        sbLIZ.append(" defaultOnDemand=");
        sbLIZ.append(true);
        sbLIZ.append(" protocolType=");
        sbLIZ.append(num);
        sbLIZ.append(" cartType=");
        sbLIZ.append(num2);
        sbLIZ.append(" cartEnabled=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" override=");
        sbLIZ.append(anonymousClass1063);
        sbLIZ.append(" -> ");
        sbLIZ.append(anonymousClass1061);
        02y4.LIZIZ(sbLIZ);
        return anonymousClass1061;
    }
}
