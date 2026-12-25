package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191790cIp extends 02zD implements Function1<TuxIconView, Unit> {
    public final /* synthetic */ ProfileBannerInfoModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191790cIp(ProfileBannerInfoModel profileBannerInfoModel) {
        super(1);
        this.LL = profileBannerInfoModel;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.LLLLLLL((TuxIconView) obj, this.LL.showCloseButton ? 0 : 8);
        return Unit.LIZ;
    }
}
