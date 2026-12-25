package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S1001200_24_I1;
import kotlin.jvm.internal.AwS104S0400000_24_I1;
import kotlin.jvm.internal.AwS51S0100100_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0sqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144790sqF {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, long j, int i, long j2, C141050skD c141050skD, int i2, List list, Function0 function0) {
        03KJ r10 = new 03KJ();
        03KJ r11 = new 03KJ();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        AwS576S0100000_24_I1 awS576S0100000_24_I1 = new AwS576S0100000_24_I1(list, (List<String>) 5);
        C144800sqG c144800sqG = new C144800sqG(dataChannel, i, j2, c141050skD, r10, r11);
        AwS0S1001200_24_I1 awS0S1001200_24_I1 = new AwS0S1001200_24_I1(i2, j, j2, strLJJLIIIJLJLI, 0);
        AwS0S1001200_24_I1 awS0S1001200_24_I12 = new AwS0S1001200_24_I1(i2, j, j2, strLJJLIIIJLJLI, 1);
        AwS104S0400000_24_I1 awS104S0400000_24_I1 = new AwS104S0400000_24_I1(r10, (03KJ<C141270skZ>) r11, (03KJ<C141290skb>) list, (List<String>) function0, (Function0<Unit>) 0);
        C144810sqH c144810sqH = new C144810sqH(i2, awS576S0100000_24_I1, c144800sqG, awS0S1001200_24_I1, awS0S1001200_24_I12, awS104S0400000_24_I1);
        if (j <= 0) {
            awS104S0400000_24_I1.invoke(new C144780sqE(false));
        } else {
            awS576S0100000_24_I1.invoke(Long.valueOf(j), new AwS51S0100100_24_I1(c144810sqH, j, 1));
        }
    }

    public static C144880sqO LIZIZ(String str, String str2, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        return new C144880sqO(EnumC144820sqI.FAILED, new C144870sqN(str, (Long) null, str2), null, 4);
    }
}
