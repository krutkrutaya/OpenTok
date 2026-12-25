package X;

import com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheSortConfig;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Fv3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fv3 extends 02zD implements Function0<0dfu> {
    public C0Fv3() {
        super(0);
    }

    public final Object invoke() {
        Enum r1;
        C0FvZ.LIZ.getClass();
        03FD r0 = ((ReachBottomCacheSortConfig) C0FvZ.LIZJ.getValue()).providerTypes;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = r0.iterator();
        while (true) {
            if (!it.hasNext()) {
                List listLLIIL = 03SI.LLIIL(linkedHashSet);
                return new 0dfu(listLLIIL, listLLIIL.size() < 2 ? EnumC01850Fvc.CONFIG_PROVIDER_COUNT_NOT_ENOUGH : null);
            }
            String string = c0.LJLJJI((String) it.next()).toString();
            Enum[] enumArrValues = 06ZM.values();
            int length = enumArrValues.length;
            for (int i = 0; i < length; i++) {
                r1 = enumArrValues[i];
                if (Intrinsics.LJI(r1.name(), string)) {
                    break;
                }
            }
            return new 0dfu(03SI.LLIIL(linkedHashSet), EnumC01850Fvc.CONFIG_INVALID_PROVIDER);
            linkedHashSet.add(r1);
        }
    }
}
