package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.caution.VideoTopCautionAssem;
import com.ss.android.ugc.aweme.placediscovery.ui.CategoryEntranceAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mT5 extends C02zD implements Function0<CategoryEntranceAbility> {
    public final /* synthetic */ VideoTopCautionAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mT5(VideoTopCautionAssem videoTopCautionAssem) {
        super(0);
        this.LL = videoTopCautionAssem;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.03dX, com.ss.android.ugc.aweme.placediscovery.ui.CategoryEntranceAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final CategoryEntranceAbility invoke() {
        Fragment fragment;
        07Ei r1 = this.LL.df().LIZIZ();
        if (r1 == null || (fragment = r1.LJ) == null) {
            return null;
        }
        return 04nN.LIZ(04aU.LJFF(fragment, (String) null), CategoryEntranceAbility.class, (String) null);
    }
}
