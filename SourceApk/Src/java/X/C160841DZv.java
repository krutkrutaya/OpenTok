package X;

import com.bytedance.keva.Keva;
import java.util.HashMap;

/* renamed from: X.1DZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160841DZv {
    public static C160831DZu LIZ(Integer num) {
        int iIntValue = num != null ? num.intValue() : -1;
        HashMap map = (HashMap) C160831DZu.LJFF.getValue();
        Integer numValueOf = Integer.valueOf(iIntValue);
        Object c160831DZu = map.get(numValueOf);
        if (c160831DZu == null) {
            c160831DZu = new C160831DZu(iIntValue);
            map.put(numValueOf, c160831DZu);
        }
        return (C160831DZu) c160831DZu;
    }

    public static Keva LIZIZ() {
        return (Keva) C160831DZu.LJ.getValue();
    }
}
