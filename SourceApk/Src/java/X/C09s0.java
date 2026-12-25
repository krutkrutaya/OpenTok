package X;

import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09S0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09S0 extends C02zD implements Function2<VideoUserCardAssem, C084X<? extends Unit>, Unit> {
    public C09S0() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoUserCardAssem videoUserCardAssem, C084X<? extends Unit> c084x) {
        VideoUserCardAssem videoUserCardAssem2 = videoUserCardAssem;
        C084X<? extends Unit> c084x2 = c084x;
        if (c084x2 != null && c084x2.LIZ() != null) {
            ((C09OG) videoUserCardAssem2.getContentView().findViewById(2131401342)).Km(false);
        }
        return Unit.LIZ;
    }
}
