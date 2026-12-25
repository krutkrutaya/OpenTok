package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0dPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C101260dPc {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C101260dPc(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel.creativeModel.privacySettingModel.getContentReusePermission();
        this.LIZIZ = ((BaseShortVideoContext) videoPublishEditModel).reactDuetSetting;
        this.LIZJ = ((BaseShortVideoContext) videoPublishEditModel).stitchSetting;
        this.LIZLLL = videoPublishEditModel.creativeModel.privacySettingModel.getAllowCreateSticker();
        this.LJ = videoPublishEditModel.creativeModel.privacySettingModel.getAllowShareToStory();
        this.LJFF = videoPublishEditModel.getCreativeFlowData().getPublishConfig().getMatureTheme();
    }

    public void LIZ(VideoPublishEditModel videoPublishEditModel) {
        ((BaseShortVideoContext) videoPublishEditModel).reactDuetSetting = this.LIZIZ;
        ((BaseShortVideoContext) videoPublishEditModel).stitchSetting = this.LIZJ;
        videoPublishEditModel.creativeModel.privacySettingModel.setAllowCreateSticker(this.LIZLLL);
        videoPublishEditModel.creativeModel.privacySettingModel.setAllowShareToStory(this.LJ);
        videoPublishEditModel.getCreativeFlowData().getPublishConfig().setMatureTheme(this.LJFF);
        videoPublishEditModel.creativeModel.privacySettingModel.setContentReusePermission(this.LIZ);
    }
}
