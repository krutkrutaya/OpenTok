package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1422413Vp {
    public final Function1<String, AuctionChannelData.Tab> LIZ;
    public final Function2<String, Integer, String> LIZIZ;
    public final LinkedHashMap<Pair<String, Integer>, C1422213Vn> LIZJ = new LinkedHashMap<>();
    public final C03SV LIZLLL;

    public C1422413Vp(AwS554S0100000_33_I1 awS554S0100000_33_I1, AwS585S0100000_33_I1 awS585S0100000_33_I1) {
        this.LIZ = awS554S0100000_33_I1;
        this.LIZIZ = awS585S0100000_33_I1;
        054A r0 = 0548.LIZ;
        this.LIZLLL = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), 0548.LJFF));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        if (C03SW.LJI(this.LIZLLL)) {
            for (Map.Entry<Pair<String, Integer>, C1422213Vn> entry : this.LIZJ.entrySet()) {
                Pair<String, Integer> key = entry.getKey();
                C1422213Vn value = entry.getValue();
                AuctionChannelData.Tab tab = (AuctionChannelData.Tab) this.LIZ.invoke(key.getFirst());
                if (tab == null || !tab.LIZIZ()) {
                    value.LIZIZ.clear();
                } else if (!value.LIZIZ.isEmpty() && !value.LIZJ) {
                    Map mapLJIJJLI = 02y9.LJIJJLI(value.LIZIZ);
                    String str = (String) this.LIZIZ.invoke(key.getFirst(), key.getSecond());
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    value.LIZJ = true;
                    C040A.LIZLLL(this.LIZLLL, null, null, new C1422113Vm(mapLJIJJLI, value, str, null), 3);
                }
            }
        }
    }
}
