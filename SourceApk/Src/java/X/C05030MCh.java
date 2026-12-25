package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ILandscapeAutoRotationService;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntranceAssem;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeAutoRotationServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05030MCh extends 02zD implements Function2<LandscapeEntranceAssem, 084X<? extends Integer>, Unit> {
    public C05030MCh() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        03cw r1;
        IRootAbility iRootAbilityLIZ;
        Fragment fragmentLJI;
        LandscapeEntranceAssem landscapeEntranceAssem = (LandscapeEntranceAssem) obj;
        if (obj2 != null && landscapeEntranceAssem.Ft()) {
            landscapeEntranceAssem.LLL = true;
            08YI r0 = ((ReusedAssem) landscapeEntranceAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            08YI r02 = ((ReusedAssem) landscapeEntranceAssem).cellProxy;
            String str = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
            if (aweme != null) {
                063X r6 = new 063X();
                063z r5 = 063x.LIZ;
                r6.LJI("enter_from", str, r5);
                r6.LJI("group_id", aweme.getAid(), r5);
                Video video = aweme.getVideo();
                r6.LIZJ(video != null ? video.getDuration() : 0, "item_duration");
                r6.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r5);
                047M.LJIIZILJ("landscape_screen_entrance_show", r6.LIZ);
            }
            Fragment fragmentLJI2 = 04tK.LJI(landscapeEntranceAssem);
            if (fragmentLJI2 != null && (r1 = 06xE.LJ(fragmentLJI2)) != null && (iRootAbilityLIZ = 04nN.LIZ(r1, IRootAbility.class, (String) null)) != null && iRootAbilityLIZ.getUserVisibleHint() && (fragmentLJI = 04tK.LJI(landscapeEntranceAssem)) != null && fragmentLJI.isResumed()) {
                08YI r03 = ((ReusedAssem) landscapeEntranceAssem).cellProxy;
                Aweme aweme2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                08YI r04 = ((ReusedAssem) landscapeEntranceAssem).cellProxy;
                if (aweme2 != null) {
                    063X r62 = new 063X();
                    ServiceManager.get();
                    String str2 = ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZLLL() ? "on" : "off";
                    063z r2 = 063x.LIZ;
                    r62.LJI("app_rotate_status", str2, r2);
                    r62.LJI("default_app_rotate_status", "off", r2);
                    ServiceManager.get();
                    r62.LJI("phone_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJFF() ? "on" : "off", r2);
                    ServiceManager.get();
                    r62.LJI("set_method", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZJ() ? "user_setting" : "default", r2);
                    047M.LJIIZILJ("rotate_landscape_screen_status", r62.LIZ);
                }
                landscapeEntranceAssem.Nt();
            }
            08YI r05 = ((ReusedAssem) landscapeEntranceAssem).cellProxy;
            Aweme aweme3 = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme();
            08YI r06 = ((ReusedAssem) landscapeEntranceAssem).cellProxy;
            C0MEW.LIZIZ(aweme3, ((VideoItemParams) (r06 != null ? r06.LL : null)).mEventType, 0, null, 24);
        }
        return Unit.LIZ;
    }
}
