package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148330R3v extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148330R3v(SearchResultFragmentNew searchResultFragmentNew) {
        super(1);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj) {
        ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ;
        if (((Number) obj).intValue() == 3) {
            this.LL.jZ().setFocusable(true);
            this.LL.jZ().setFocusableInTouchMode(true);
            C02LM activity = this.LL.getActivity();
            if (activity != null && (iSearchSevenSplitScreenRootFragmentAbilityLIZ = 04nN.LIZ(04aU.LJI(activity, (String) null), ISearchSevenSplitScreenRootFragmentAbility.class, (String) null)) != null && iSearchSevenSplitScreenRootFragmentAbilityLIZ.hD()) {
                HandlerHook.viewPost(this.LL.jZ(), new 0dgU(this.LL));
            }
        } else {
            this.LL.jZ().setFocusable(false);
            this.LL.jZ().setFocusableInTouchMode(false);
        }
        return Unit.LIZ;
    }
}
