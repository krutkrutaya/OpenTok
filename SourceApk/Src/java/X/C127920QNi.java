package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.commercialize.model.FollowButtonData;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127920QNi extends 02zD implements Function2<VideoRelationBtnAssem, 084X<? extends Integer>, Unit> {
    public C127920QNi() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view;
        boolean zLIZ;
        Aweme aweme;
        View view2;
        AwemeRawAd awemeRawAd;
        FollowButtonData followButtonData;
        Integer num;
        List canMessageFollowStatusList;
        VideoRelationBtnAssem videoRelationBtnAssem = (VideoRelationBtnAssem) obj;
        if (obj2 != null) {
            08YI r0 = ((ReusedAssem) videoRelationBtnAssem).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme2 != null) {
                Aweme aweme3 = videoRelationBtnAssem.LLJZ;
                if (!Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, aweme2.getAid()) || videoRelationBtnAssem.Nt().LL == null) {
                    08YI r02 = ((ReusedAssem) videoRelationBtnAssem).cellProxy;
                    videoRelationBtnAssem.LLLIIIL = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
                    videoRelationBtnAssem.LLJZ = aweme2;
                    videoRelationBtnAssem.Nt().Ma3(aweme2);
                    User author = aweme2.getAuthor();
                    if (author != null && (canMessageFollowStatusList = author.getCanMessageFollowStatusList()) != null) {
                        videoRelationBtnAssem.LLLIIL = canMessageFollowStatusList;
                    }
                }
            }
            Aweme aweme4 = videoRelationBtnAssem.LLJZ;
            if (aweme4 != null && 05hS.LLLJ(aweme4) && (((aweme = videoRelationBtnAssem.LLJZ) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (followButtonData = awemeRawAd.getFollowButtonData()) == null || (num = followButtonData.showSeconds) == null || num.intValue() > 0) && (view2 = videoRelationBtnAssem.LLJLILLLLZIIL) != null)) {
                C128000fM.LJLLILLLL(8, view2);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[onHolderSelected] aid=");
            Aweme aweme5 = videoRelationBtnAssem.LLJZ;
            sbLIZ.append(aweme5 != null ? aweme5.getAid() : null);
            sbLIZ.append(", agency=");
            sbLIZ.append(videoRelationBtnAssem.Nt().LL);
            sbLIZ.append(", rootVisibility=");
            View view3 = videoRelationBtnAssem.LLJLILLLLZIIL;
            sbLIZ.append(view3 != null ? Integer.valueOf(view3.getVisibility()) : null);
            videoRelationBtnAssem.Tt(C753602y4.LIZIZ(sbLIZ));
            if (videoRelationBtnAssem.Nt().LL != null && (((view = videoRelationBtnAssem.LLJLILLLLZIIL) == null || view.getVisibility() != 0) && (zLIZ = 0ASC.LIZ(videoRelationBtnAssem.LLJZ, videoRelationBtnAssem.Nt().LL)))) {
                videoRelationBtnAssem.Nt().Na3(zLIZ);
            }
        }
        return Unit.LIZ;
    }
}
