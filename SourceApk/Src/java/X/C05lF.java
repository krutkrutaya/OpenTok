package X;

import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSocialAssem;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05LF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05LF extends 02zD implements Function0<IBottomFriendsTabAvatarAbility> {
    public final /* synthetic */ MainPageSocialAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05LF(MainPageSocialAssem mainPageSocialAssem) {
        super(0);
        this.LL = mainPageSocialAssem;
    }

    public final Object invoke() {
        02LM r1 = C194504tK.LIZ(this.LL);
        if (r1 != null) {
            return 08sx.LJIIJ(C077704aU.LJI(r1, null));
        }
        return null;
    }
}
