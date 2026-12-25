package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191770cIn extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ 0Knj LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ ProfileBannerInfoModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191770cIn(0Knj r2, View view, ProfileBannerInfoModel profileBannerInfoModel, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = profileBannerInfoModel;
        this.LLJJIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FrameLayout frameLayout = (FrameLayout) obj;
        00fM.LJJJIL(frameLayout);
        0Knj r3 = this.LL;
        Context context = this.LLJJIJI.getContext();
        ProfileBannerInfoModel profileBannerInfoModel = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        r3.getClass();
        0Knj.LIZJ(context, frameLayout, profileBannerInfoModel, z);
        return Unit.LIZ;
    }
}
