package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.12mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1597612mk {
    public static final /* synthetic */ int LIZ = 0;

    public static 06FY LIZ(Context context, View view, ViewGroup viewGroup, Function0 function0, Function0 function02, Function0 function03, Integer num, boolean z, boolean z2, boolean z3, boolean z4) {
        List list;
        int i;
        03KJ r3 = new 03KJ();
        C1597712ml[] c1597712mlArr = new C1597712ml[2];
        c1597712mlArr[0] = new C1597712ml(context.getString(z4 ? 2131850719 : 2131850611), Integer.valueOf(z4 ? 2130774977 : 2130774974), new AwS400S0200000_28_I1(function0, (Function0<Unit>) r3, (03KJ<06FY>) 143));
        C1597712ml c1597712ml = new C1597712ml(context.getString(2131832681), 2130774347, new AwS400S0200000_28_I1(function02, (Function0<Unit>) r3, (03KJ<06FY>) 144));
        if (!z || !C1598212mq.LIZ(num)) {
            c1597712ml = null;
        }
        c1597712mlArr[1] = c1597712ml;
        List<C1597712ml> listLJJIFFI = 03BU.LJJIFFI(c1597712mlArr);
        boolean z5 = z3 && ((ArrayList) listLJJIFFI).size() == 1;
        C1597812mm c1597812mm = C1597812mm.LIZ;
        if (z5) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIFFI, 10));
            for (C1597712ml c1597712ml2 : listLJJIFFI) {
                arrayList.add(new C1597712ml(c1597712ml2.LIZ, null, c1597712ml2.LIZJ, c1597712ml2.LIZLLL, c1597712ml2.LJ));
            }
            i = 0;
            list = arrayList;
        } else {
            list = listLJJIFFI;
            i = 180;
        }
        c1597812mm.getClass();
        06FY r0 = C1597812mm.LIZ(context, view, viewGroup, list, function03, i, z2);
        r3.element = r0;
        return r0;
    }
}
