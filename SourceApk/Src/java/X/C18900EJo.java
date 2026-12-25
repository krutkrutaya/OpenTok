package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.panel.screenshot.ScreenShotPanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18900EJo extends 02zD implements Function0<C20430EPl> {
    public final /* synthetic */ ScreenShotPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18900EJo(ScreenShotPanelComponent screenShotPanelComponent) {
        super(0);
        this.LL = screenShotPanelComponent;
    }

    public final Object invoke() {
        Object obj;
        this.LL.getClass();
        04Oa r0 = 03C4.LJFF();
        final String simpleName = (r0 == null || (obj = r0.LIZ) == null) ? null : obj.getClass().getSimpleName();
        if (simpleName == null) {
            simpleName = "";
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = this.LL.Xs();
        int iET2 = iFeedPanelPlatformAbilityXs != null ? iFeedPanelPlatformAbilityXs.eT2() : 0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs2 = this.LL.Xs();
        String strLIZ = 08MM.LIZ(iET2, iFeedPanelPlatformAbilityXs2 != null ? iFeedPanelPlatformAbilityXs2.eT0() : null, true);
        final String str = strLIZ != null ? strLIZ : "";
        final ScreenShotPanelComponent screenShotPanelComponent = this.LL;
        return new 06r8() { // from class: X.0EPl
            public final Map<String, String> mobExtraParams() {
                String aid;
                IViewPagerComponentAbility iViewPagerComponentAbilityR9;
                Object obj2;
                screenShotPanelComponent.getClass();
                04Oa r02 = 03C4.LJFF();
                if (!TextUtils.equals((r02 == null || (obj2 = r02.LIZ) == null) ? null : obj2.getClass().getSimpleName(), simpleName)) {
                    return 02y9.LJII();
                }
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs3 = screenShotPanelComponent.Xs();
                Aweme awemeLIZLLL = (iFeedPanelPlatformAbilityXs3 == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityXs3.r9()) == null) ? null : iViewPagerComponentAbilityR9.LIZLLL();
                Pair[] pairArr = new Pair[6];
                pairArr[0] = new Pair("enter_from", str);
                if (awemeLIZLLL == null || (aid = awemeLIZLLL.getAid()) == null) {
                    aid = "";
                }
                pairArr[1] = new Pair("group_id", aid);
                pairArr[2] = new Pair("aweme_type", String.valueOf(awemeLIZLLL != null ? Integer.valueOf(awemeLIZLLL.getAwemeType()) : null));
                pairArr[3] = new Pair("author_id", String.valueOf(awemeLIZLLL != null ? AwemeExtKt.getAuthorUid(awemeLIZLLL) : null));
                pairArr[4] = new Pair("log_pb", String.valueOf(awemeLIZLLL != null ? awemeLIZLLL.getLogPbString() : null));
                pairArr[5] = new Pair("pic_cnt", String.valueOf(08H1.LJIILL(awemeLIZLLL)));
                Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                String str2 = str;
                CommentService.LIZ.getClass();
                Map<? extends String, ? extends String> contentRecReasonParams = 05Hm.LIZ().getContentRecReasonParams(awemeLIZLLL, str2);
                if (contentRecReasonParams != null) {
                    mapLJIILJJIL.putAll(contentRecReasonParams);
                }
                CommentService commentServiceLIZ = 05Hm.LIZ();
                04Oa r03 = 03C4.LJ();
                String strLJJLIIIJJIZ = commentServiceLIZ.LJJLIIIJJIZ(r03 != null ? r03.LIZIZ() : null);
                if (strLJJLIIIJJIZ != null) {
                    mapLJIILJJIL.put("comment_id", strLJJLIIIJJIZ);
                }
                if (08MU.LJII(awemeLIZLLL)) {
                    mapLJIILJJIL.put("is_comment_to_post", "1");
                }
                return mapLJIILJJIL;
            }

            public final boolean onShot(String str2) {
                07l1.LIZIZ.LIZIZ("common_feed", "ScreenShotPanelComponent", "screenshot, onShot on Feed");
                return false;
            }
        };
    }
}
