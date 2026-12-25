package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0GjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18200GjD {
    public static final CreativeInfo LIZ = new CreativeInfo("FixedCreativeInfo", 0, (String) null, 4, (DefaultConstructorMarker) null);
    public static final CreativeInfo LIZIZ = new CreativeInfo("ab_roll", 0, (String) null, 4, (DefaultConstructorMarker) null);
    public static final CreativeInfo LIZJ = new CreativeInfo("story_thought", 0, (String) null, 4, (DefaultConstructorMarker) null);
    public static final CreativeInfo LIZLLL = new CreativeInfo("celebration", 0, (String) null, 4, (DefaultConstructorMarker) null);
    public static final CreativeInfo LJ = new CreativeInfo("story_highlights", 0, (String) null, 4, (DefaultConstructorMarker) null);

    public static final void LIZ(Workspace workspace, VideoPublishEditModel videoPublishEditModel) {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        MultiEditVideoRecordData multiEditVideoRecordData2;
        String str;
        if (workspace == null || videoPublishEditModel == null || (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) == null || (multiEditVideoRecordData2 = multiEditVideoRecordData.curMultiEditVideoRecordData) == null || (str = multiEditVideoRecordData2.curRecordingDir) == null) {
            return;
        }
        String strLIZLLL = 0FDV.LIZLLL(str);
        int iLJJJJI = c0.LJJJJI(strLIZLLL, "new", 0, false, 6);
        if (iLJJJJI >= 0) {
            workspace.LL.Fh(0FDV.LIZLLL(strLIZLLL.substring(0, iLJJJJI)));
        } else {
            workspace.LL.Fh(strLIZLLL);
        }
    }
}
