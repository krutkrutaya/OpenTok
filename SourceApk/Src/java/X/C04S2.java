package X;

import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.explore.entrance.ExploreBottomTabProtocol;
import com.ss.android.ugc.aweme.explore.entrance.ExploreXTabProtocol;

/* renamed from: X.04S2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04S2 extends C04RV {
    @Override // X.C04RV
    public final BottomTabProtocol LIZ() {
        return new ExploreBottomTabProtocol();
    }

    @Override // X.C04RV
    public final EnumC045804Ox LIZJ() {
        return EnumC045804Ox.EXPLORE;
    }

    @Override // X.C04RV
    public final TopTabProtocol LJ() {
        return new ExploreXTabProtocol();
    }
}
