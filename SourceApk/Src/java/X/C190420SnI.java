package X;

import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190420SnI extends 02zD implements Function1<Map<String, ? extends String>, Unit> {
    public final /* synthetic */ OnlineAudienceRankWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190420SnI(OnlineAudienceRankWidget onlineAudienceRankWidget) {
        super(1);
        this.LL = onlineAudienceRankWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.X((String) ((Map) obj).get("entrance_sub_rank_type"));
        return Unit.LIZ;
    }
}
