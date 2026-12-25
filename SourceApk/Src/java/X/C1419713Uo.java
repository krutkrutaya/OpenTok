package X;

import com.ss.android.ugc.aweme.feed.assem.compliance.StopAutoPlayOverlayAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13Uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1419713Uo extends C02zD implements Function2<StopAutoPlayOverlayAssem, C084X<? extends Pair<? extends String, ? extends Float>>, Unit> {
    public C1419713Uo() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem, C084X<? extends Pair<? extends String, ? extends Float>> c084x) {
        Pair pair;
        StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem2 = stopAutoPlayOverlayAssem;
        C084X<? extends Pair<? extends String, ? extends Float>> c084x2 = c084x;
        if (c084x2 != null && (pair = (Pair) c084x2.LIZ) != null) {
            0Nia.LIZ();
            stopAutoPlayOverlayAssem2.LLJJL = !(((Number) pair.getSecond()).floatValue() == 1.0f);
        }
        return Unit.LIZ;
    }
}
