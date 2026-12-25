package X;

import X.C11R8;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashClickConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;

/* renamed from: X.11RX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RX<T extends C11R8> {
    public static List LIZ(List list, Function1 function1, int i, Function1 function12, Function1 function13) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C11R8 c11r8 = (C11R8) obj;
            String strCellId = c11r8.cellId();
            Object objInvoke = function1.invoke(c11r8);
            SlashClickConfig slashClickConfig = (SlashClickConfig) function12.invoke(Integer.valueOf(i2));
            arrayList.add(new C11S3(new SlashCellModel("cell", strCellId, null, null, null, (List) function13.invoke(Integer.valueOf(i2)), slashClickConfig, null, i + i2, objInvoke, null, AFwS210S0000000_28_I1.get$arr$(440)), (C11RV) null, (AFwS260S0000000_28_I1) null, 14));
            i2 = i3;
        }
        return arrayList;
    }

    public static void LIZIZ(032S r1) {
        C11S4.LIZ("poi_common_card", r1);
        C11S4.LIZ("poi_hotel_card", r1);
        C11S4.LIZ("poi_regional_card", r1);
        C11S4.LIZ("poi_ymal_media_card", r1);
        C11S4.LIZ("poi_ymal_info_card", r1);
        C11S4.LIZ("poi_ymal_hotel_card", r1);
    }
}
