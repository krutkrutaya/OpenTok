package X;

import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.SearchSevenSplitScreenFragment;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSplitSheetBehaviorAbility;

/* renamed from: X.12dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1541812dk implements InterfaceC1541412dg {
    public final /* synthetic */ SearchContainerFragment LIZ;

    @Override // X.InterfaceC1541412dg
    public final boolean isFullScreen() {
        ISearchSplitSheetBehaviorAbility iSearchSplitSheetBehaviorAbility;
        SearchContainerFragment searchContainerFragment = this.LIZ;
        searchContainerFragment.getClass();
        try {
            SearchSevenSplitScreenFragment searchSevenSplitScreenFragmentLIZIZ = 0JYQ.LIZIZ(searchContainerFragment.getContext());
            if (searchSevenSplitScreenFragmentLIZIZ == null || (iSearchSplitSheetBehaviorAbility = (ISearchSplitSheetBehaviorAbility) 04nN.LIZ(04aU.LJFF(searchSevenSplitScreenFragmentLIZIZ, (String) null), ISearchSplitSheetBehaviorAbility.class, (String) null)) == null) {
                return true;
            }
            Integer numN0 = iSearchSplitSheetBehaviorAbility.N0();
            if (numN0 != null) {
                return numN0.intValue() == 3;
            }
            return false;
        } catch (Exception unused) {
            return true;
        }
    }
}
