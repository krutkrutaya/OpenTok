package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0n6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6A extends C02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ Function0<VideoItemParams> LL;
    public final /* synthetic */ PageFinder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n6A(C0n6C c0n6C, PageFinder pageFinder) {
        super(2);
        this.LL = c0n6C;
        this.LLJJIJI = pageFinder;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, 063X r5) {
        String str2 = str;
        063X r52 = r5;
        Map mapLIZ = 121R.LIZ(this.LL.invoke());
        if (mapLIZ != null) {
            for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                r52.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        0CRS.LIZIZ(str2, r52.LIZ, new 0DyJ(this.LLJJIJI));
        return Unit.LIZ;
    }
}
