package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.story.avatar.adaper.AvatarStoryDataAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0JjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119110JjZ extends 02zD implements Function2<SmartRoute, String, Unit> {
    public final /* synthetic */ AvatarStoryDataAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119110JjZ(AvatarStoryDataAdapter avatarStoryDataAdapter) {
        super(2);
        this.LL = avatarStoryDataAdapter;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        C114370Jbv c114370Jbv;
        Function2<SmartRoute, String, Unit> function2;
        String str2;
        SmartRoute smartRoute = (SmartRoute) obj;
        String str3 = (String) obj2;
        C100630Iur c100630Iur = this.LL.LLJJL;
        if (c100630Iur != null && (str2 = c100630Iur.LIZIZ) != null) {
            str2.length();
        }
        EnumC114740JcW enumC114740JcW = this.LL.LLJLL;
        if (enumC114740JcW != null) {
            smartRoute.withParam("video_from", enumC114740JcW.getVideoFrom());
        }
        C114390Jbx c114390Jbx = this.LL.LL;
        if (c114390Jbx != null && (c114370Jbv = c114390Jbx.LIZIZ) != null && (function2 = c114370Jbv.LIZIZ) != null) {
            function2.invoke(smartRoute, str3);
        }
        smartRoute.withParam("userid", str3);
        C100630Iur c100630Iur2 = this.LL.LLJJL;
        if (c100630Iur2 != null && (str = c100630Iur2.LJFF) != null) {
            smartRoute.withParam("previous_page", str);
        }
        return Unit.LIZ;
    }
}
