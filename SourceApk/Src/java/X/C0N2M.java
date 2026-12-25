package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2M extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0FQe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n2M(0FQe r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        0FQe r1 = this.LL;
        AnchorCommonStruct anchorCommonStruct = ((0Es5) r1).LLJJJIL;
        return 02y8.LJ(new Pair("audio_tool_origin_from", anchorCommonStruct != null ? r1.LJJL(anchorCommonStruct) : null));
    }
}
