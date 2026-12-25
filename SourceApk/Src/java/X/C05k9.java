package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.assems.LiveMainFragmentAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05K9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05K9 extends 02zD implements Function0<HomeTabAbility> {
    public final /* synthetic */ LiveMainFragmentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05K9(LiveMainFragmentAssem liveMainFragmentAssem) {
        super(0);
        this.LL = liveMainFragmentAssem;
    }

    public final Object invoke() {
        MainActivityScope mainActivityScopeLIZLLL = 06kp.LIZLLL(this.LL);
        if (mainActivityScopeLIZLLL != null) {
            return 06mc.LIZ(mainActivityScopeLIZLLL);
        }
        return null;
    }
}
