package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l9L extends C02zD implements Function1<SmartRoute, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l9L(String str, String str2, String str3, boolean z, Aweme aweme) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(SmartRoute smartRoute) {
        String string;
        SmartRoute smartRoute2 = smartRoute;
        String str = this.LL;
        if (str != null) {
            smartRoute2.withParam("series_enter_entrance", str);
        }
        smartRoute2.withParam("is_drama_style_ad", this.LLJJIJI);
        smartRoute2.withParam("click_position", this.LLJJIJIL);
        HashMap map = new HashMap();
        Aweme aweme = this.LLJJIJIIJIL;
        IEndDramaRecommendAppDiffService.LIZ.getClass();
        0ADv eventTracker = 0AD8.LIZ().getEventTracker();
        aweme.getAid();
        eventTracker.LIZ();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null && (string = value.toString()) != null) {
                smartRoute2.withParam(str2, string);
            }
        }
        return Unit.LIZ;
    }
}
