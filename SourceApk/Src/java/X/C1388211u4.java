package X;

import com.lynx.tasm.LynxEnv;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.11u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1388211u4 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(949));

    public static C112V LIZ(String str) {
        02zH r6 = LIZ;
        C112V c112v = (C112V) ((ConcurrentHashMap) r6.getValue()).get(str);
        if (c112v != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchGeckoInfoByChannel, channel=");
            sbLIZ.append(str);
            sbLIZ.append(", res=");
            sbLIZ.append(c112v);
            02y4.LIZIZ(sbLIZ);
            return c112v;
        }
        Long lLJIILIIL = 052H.LJIILIIL(0522.LIZ(), str);
        C112V c112v2 = new C112V(lLJIILIIL != null ? lLJIILIIL.toString() : null, "1.7.2", LynxEnv.inst().getLynxVersion(), str);
        ((ConcurrentHashMap) r6.getValue()).put(str, c112v2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchGeckoInfoByChannel, channel=");
        sbLIZ2.append(str);
        sbLIZ2.append(", res=");
        sbLIZ2.append(c112v2);
        02y4.LIZIZ(sbLIZ2);
        return c112v2;
    }
}
