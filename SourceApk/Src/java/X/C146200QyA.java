package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146200QyA implements InterfaceC146110Qy1<C145990Qxp> {
    public final C146070Qxx LIZ;

    public C146200QyA(C146070Qxx c146070Qxx) {
        this.LIZ = c146070Qxx;
    }

    @Override // X.InterfaceC146110Qy1
    public final /* bridge */ /* synthetic */ void LIZ(0P1S r1) {
    }

    public final void LIZIZ() {
        String string;
        String string2;
        Bundle bundle;
        Bundle bundle2;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Bundle bundle3;
        C02LM c02lm;
        IExternalService iExternalService;
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService;
        Activity activityLIZIZ2;
        SharePackage sharePackage = this.LIZ.LIZJ;
        Activity activityLIZ2 = null;
        if (Intrinsics.LJI(sharePackage != null ? sharePackage.itemType : null, "aigc_avatar")) {
            0MyM.LJFF();
            SharePackage sharePackage2 = this.LIZ.LIZJ;
            if (sharePackage2 == null || (bundle3 = sharePackage2.extras) == null) {
                return;
            }
            String string3 = bundle3.getString("uncrop_avatar_path", "");
            String string4 = bundle3.getString("origin_no_crop_avatar_path", "");
            Bundle bundle4 = new Bundle();
            bundle4.putBoolean("is_aivatar", true);
            C128000fM.LJJIL("origin_avatar_url", string3, bundle4);
            C128000fM.LJJIL("origin_no_crop_avatar_path", string4, bundle4);
            C128000fM.LJJIL("enter_method", "share_panel_post", bundle4);
            04Oa r1 = 03C4.LIZIZ();
            if (r1 != null && (activityLIZIZ2 = r1.LIZIZ()) != null) {
                activityLIZ2 = 04Ae.LIZ(activityLIZIZ2);
            }
            if (!(activityLIZ2 instanceof C02LM) || (c02lm = (C02LM) activityLIZ2) == null || (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null)) == null || (iAvatarPublishStoryServiceAvatarService = iExternalService.avatarService()) == null) {
                return;
            }
            IAvatarPublishStoryService.DefaultImpls.publishDirectly$default(iAvatarPublishStoryServiceAvatarService, c02lm, bundle4, false, false, new 1VBF(this), 8, (Object) null);
            return;
        }
        Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(this.LIZ.LIZJ);
        if (awemeLJIJJ == null) {
            return;
        }
        InterfaceC145610QxD interfaceC145610QxD = this.LIZ.LJFF;
        if (interfaceC145610QxD != null) {
            interfaceC145610QxD.LJIILL();
        }
        08uC r3 = 04Vo.LIZIZ.LJJJJLL();
        04Oa r12 = 03C4.LIZIZ();
        if (r12 != null && (activityLIZIZ = r12.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            r3.LJIL(new 0a7F(activityLIZ, awemeLJIJJ, this.LIZ.LIZLLL, (String) null, (String) null, (List) null, 0, C81110Bkb.LIZIZ.LJ(), (List) null, false, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33537528));
        }
        SharePackage sharePackage3 = this.LIZ.LIZJ;
        if (sharePackage3 == null || (bundle2 = sharePackage3.extras) == null || (string = bundle2.getString("share_to_story_entrance_icon")) == null) {
            string = "";
        }
        SharePackage sharePackage4 = this.LIZ.LIZJ;
        if (sharePackage4 == null || (bundle = sharePackage4.extras) == null || (string2 = bundle.getString("share_to_story_enter_method")) == null) {
            string2 = "";
        }
        r3.LJIIJ(awemeLJIJJ, "share_to_story_click", new 1VBE(this, string2, string));
    }

    @Override // X.InterfaceC146110Qy1
    public final void wr(View view, 0P1S r2) {
        LIZIZ();
    }
}
