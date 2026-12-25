package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2G extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0FQb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n2G(0FQb r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        Pair[] pairArr = new Pair[2];
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LL).LLJJJIL;
        pairArr[0] = new Pair("tone_list", anchorCommonStruct != null ? 0FQb.LJJJZ(anchorCommonStruct).LJ() : null);
        0FQb r1 = this.LL;
        AnchorCommonStruct anchorCommonStruct2 = ((0Es5) r1).LLJJJIL;
        pairArr[1] = new Pair("audio_tool_origin_from", anchorCommonStruct2 != null ? r1.LJJLI(anchorCommonStruct2) : null);
        return 02y9.LJIIJJI(pairArr);
    }
}
