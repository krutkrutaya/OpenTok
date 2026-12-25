package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0fte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C100450fte {
    public static boolean LIZIZ;
    public static final C100450fte LIZ = new C100450fte();
    public static final List<Pair<Integer, C100690fu2>> LIZJ = new ArrayList();

    public static void LIZ(Pair pair) {
        ((ArrayList) LIZJ).add(pair);
    }

    public static void LIZIZ(DataChannel dataChannel) {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T != null) {
            c105920g2T.LJIJ = System.currentTimeMillis();
            C105910g2S.LJI();
            C105930g2U.LIZ.LIZLLL(dataChannel, 31);
        }
    }
}
