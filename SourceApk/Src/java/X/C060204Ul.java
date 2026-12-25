package X;

import android.os.Build;
import com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.04Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C060204Ul {
    public static volatile boolean LIZIZ;
    public static final INetworkExpsDepend LIZLLL;
    public static volatile boolean LJ;
    public static final List<String> LJFF;
    public static final Object LIZ = new Object();
    public static final 02zH LIZJ = 02zF.LIZJ(new C060504Uo());

    static {
        INetworkExpsDepend iNetworkExpsDepend = (INetworkExpsDepend) PluggableExtentionKt.pluggableSpi$default(INetworkExpsDepend.class, false, false, false, 14, (Object) null);
        if (iNetworkExpsDepend == null) {
            "INetworkExpsDepend delegator can't be null.".toString();
            throw new IllegalStateException("INetworkExpsDepend delegator can't be null.");
        }
        LIZLLL = iNetworkExpsDepend;
        LJFF = 0304.LJIIJJI(new String[]{"MI PAD 2", "YT3-X90L", "YT3-X90F", "GT-810"});
    }

    public static C05CB LIZIZ() {
        return (C05CB) LIZJ.getValue();
    }

    public static final InterfaceC210104vq LIZJ() {
        return LIZIZ().LIZLLL;
    }

    public static boolean LIZLLL(boolean z) {
        try {
            List listAsList = Arrays.asList(Build.SUPPORTED_ABIS);
            if (!listAsList.contains("x86") && !listAsList.contains("x86_64")) {
                return LJFF.contains(Build.MODEL);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cronet unsupported CPU arch: ");
            sbLIZ.append(listAsList);
            02y4.LIZIZ(sbLIZ);
            int i = 07wa.LIZ;
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
