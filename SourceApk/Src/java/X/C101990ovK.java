package X;

import com.ss.android.ugc.aweme.creative.model.MicDataModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0ovK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101990ovK {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel, InterfaceC98560opn interfaceC98560opn) {
        if (interfaceC98560opn != null) {
            return interfaceC98560opn.r21();
        }
        MicDataModel micDataModel = videoPublishEditModel.creativeModel.micDataModel;
        return (micDataModel.editDefaultVolume != 0.0f || micDataModel.editVolumeChangeMark) && !videoPublishEditModel.isCurrentAutoCutMode() && videoPublishEditModel.hasOriginalAudio(false) && videoPublishEditModel.getVoiceVolume() > 0.0f;
    }
}
