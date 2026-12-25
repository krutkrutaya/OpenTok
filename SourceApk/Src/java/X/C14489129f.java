package X;

import Y.ARunnableS57S0200000_28_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.129f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14489129f implements 043d {
    public final String LL;
    public final Function1<C14492129i, Unit> LLJJIJI;
    public String LLJJIJIIJIL;
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());

    public C14489129f(String str, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LL = str;
        this.LLJJIJI = awS549S0100000_28_I1;
    }

    public final void pb1(096U r11) {
        0Dfx r3 = r11.LIZIZ;
        if (r3 != null && Intrinsics.LJI(C12270Mbj.LJI(r3, "store_switch_unique_id", ""), this.LL) && Intrinsics.LJI(C12270Mbj.LJI(r3, "event_name", ""), "location_sync")) {
            String strLJI = C12270Mbj.LJI(r3, "shop_id", "");
            String strLJI2 = C12270Mbj.LJI(r3, "poi_id", "");
            if (strLJI.length() == 0 || strLJI2.length() == 0) {
                return;
            }
            String strLJI3 = C12270Mbj.LJI(r3, "sku_id", "");
            String strLJI4 = C12270Mbj.LJI(r3, "product_id", "");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJI);
            sbLIZ.append('|');
            sbLIZ.append(strLJI2);
            sbLIZ.append('|');
            sbLIZ.append(strLJI3);
            sbLIZ.append('|');
            sbLIZ.append(strLJI4);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(strLIZIZ, this.LLJJIJIIJIL)) {
                return;
            }
            this.LLJJIJIIJIL = strLIZIZ;
            00fM.LJJLJ(this.LLJJIJIL, new ARunnableS57S0200000_28_I1(new C14492129i(strLJI, strLJI2, strLJI3, strLJI4, C12270Mbj.LJI(r3, "target_poi_index", "")), this, 48));
        }
    }
}
