package X;

import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UEU extends 02zD implements Function1<C09420UDc, C09420UDc> {
    public final /* synthetic */ StoryToolBarIconViewModel LL;
    public final /* synthetic */ C09420UDc LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0UEU(StoryToolBarIconViewModel storyToolBarIconViewModel, C09420UDc c09420UDc, Boolean bool, boolean z) {
        super(1);
        this.LL = storyToolBarIconViewModel;
        this.LLJJIJI = c09420UDc;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        C09420UDc c09420UDc = (C09420UDc) obj;
        C0UEX c0uex = (C0UEX) this.LL.LLJJIJIL.getValue();
        C09420UDc c09420UDc2 = this.LLJJIJI;
        int iLIZIZ = C0UE2.LIZ(c09420UDc2.LLJJIJI) ? 8 : c0uex.LIZIZ(c09420UDc2);
        C0UEX c0uex2 = (C0UEX) this.LL.LLJJIJIL.getValue();
        C09420UDc c09420UDc3 = this.LLJJIJI;
        C09420UDc c09420UDcLIZ = C09420UDc.LIZ(c09420UDc, null, null, false, false, iLIZIZ, C0UE2.LIZ(c09420UDc3.LLJJIJI) ? 8 : c0uex2.LIZ(c09420UDc3), null, null, 0, null, 1999);
        Boolean bool = this.LLJJIJIIJIL;
        StoryToolBarIconViewModel storyToolBarIconViewModel = this.LL;
        boolean z = this.LLJJIJIL;
        C09420UDc c09420UDc4 = this.LLJJIJI;
        if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                storyToolBarIconViewModel.Oa3(true, z);
            } else if (!storyToolBarIconViewModel.LLJJJJLIIL || c09420UDc4.LLJJJ != 0) {
                storyToolBarIconViewModel.Oa3(false, z);
                return c09420UDcLIZ;
            }
        }
        return c09420UDcLIZ;
    }
}
