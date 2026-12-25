package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0aka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142320aka {
    public static final ConcurrentHashMap<String, C142430akl> LIZ = new ConcurrentHashMap<>();

    public static ArrayList LIZ(List list) {
        TikTokMediaModel tikTokMediaModelLJIJ;
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) obj;
            try {
                MediaModel mediaModelLIZJ = tikTokMediaModel.LIZJ();
                tikTokMediaModelLJIJ = mediaModelLIZJ instanceof TikTokMediaModel ? (TikTokMediaModel) mediaModelLIZJ : null;
                if (tikTokMediaModelLJIJ == null) {
                    tikTokMediaModelLJIJ = tikTokMediaModel.LJIJ();
                }
            } catch (Exception unused) {
                tikTokMediaModelLJIJ = tikTokMediaModel.LJIJ();
            }
            ((MediaModel) tikTokMediaModelLJIJ).originLocalUriPath = ((MediaModel) tikTokMediaModel).originLocalUriPath;
            ((MediaModel) tikTokMediaModelLJIJ).mediaPickerAbsolutePath = ((MediaModel) tikTokMediaModel).mediaPickerAbsolutePath;
            ((MediaModel) tikTokMediaModelLJIJ).startTime = ((MediaModel) tikTokMediaModel).startTime;
            ((MediaModel) tikTokMediaModelLJIJ).endTime = ((MediaModel) tikTokMediaModel).endTime;
            ((MediaModel) tikTokMediaModelLJIJ).speed = ((MediaModel) tikTokMediaModel).speed;
            tikTokMediaModelLJIJ.selectIndex = i2;
            tikTokMediaModelLJIJ.abRollIndex = tikTokMediaModel.abRollIndex;
            tikTokMediaModelLJIJ.mediaIndex = i;
            tikTokMediaModelLJIJ.mediaRatio = tikTokMediaModel.mediaRatio;
            tikTokMediaModelLJIJ.clipDuration = tikTokMediaModel.clipDuration;
            tikTokMediaModelLJIJ.isFromRecord = tikTokMediaModel.isFromRecord;
            tikTokMediaModelLJIJ.canClip = tikTokMediaModel.canClip;
            tikTokMediaModelLJIJ.newFlag = tikTokMediaModel.newFlag;
            tikTokMediaModelLJIJ.selectionScenario = tikTokMediaModel.selectionScenario;
            tikTokMediaModelLJIJ.isLiveRecordingsGuide = tikTokMediaModel.isLiveRecordingsGuide;
            arrayList.add(tikTokMediaModelLJIJ);
            i = i2;
        }
        return arrayList;
    }
}
