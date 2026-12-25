package X;

import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ovX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102120ovX {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final String[] LJFF;
    public final String[] LJI;

    public C102120ovX(int i, int i2, boolean z, String[] strArr, String[] strArr2, int i3) {
        i = (i3 & 1) != 0 ? 0 : i;
        i2 = (i3 & 2) != 0 ? 0 : i2;
        z = (i3 & 16) != 0 ? false : z;
        strArr = (i3 & 32) != 0 ? null : strArr;
        strArr2 = (i3 & 64) != 0 ? null : strArr2;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
        this.LJ = z;
        this.LJFF = strArr;
        this.LJI = strArr2;
    }

    public final EditPreviewInfo LIZ(MultiEditVideoRecordData multiEditVideoRecordData) {
        0d8A r9 = new 0d8A(this.LIZ, this.LIZJ, this.LIZLLL, this.LIZIZ, "");
        List list = multiEditVideoRecordData.segmentDataList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MultiEditVideoSegmentRecordData) obj).enable) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) it.next();
            EditVideoSegment editVideoSegment = new EditVideoSegment(multiEditVideoSegmentRecordData.videoPath, multiEditVideoSegmentRecordData.audioPath, new VideoFileInfo(multiEditVideoSegmentRecordData.width, multiEditVideoSegmentRecordData.height, multiEditVideoSegmentRecordData.videoLength / 1000, -100, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null));
            if (this.LJ) {
                editVideoSegment.setVideoCutInfo(new VideoCutInfo(multiEditVideoSegmentRecordData.getStartTime(), multiEditVideoSegmentRecordData.getEndTime(), multiEditVideoSegmentRecordData.getVideoSpeed(), multiEditVideoSegmentRecordData.rotate));
            }
            editVideoSegment.setAigcInfo(multiEditVideoSegmentRecordData.aigcInfo);
            arrayList2.add(editVideoSegment);
        }
        EditPreviewInfo editPreviewInfoLIZ = r9.LIZ(new ArrayList(arrayList2));
        editPreviewInfoLIZ.setPreviewVideoLength((int) multiEditVideoRecordData.endTime);
        editPreviewInfoLIZ.setReverseAudioArray(this.LJFF);
        editPreviewInfoLIZ.setReverseVideoArray(this.LJI);
        return editPreviewInfoLIZ;
    }
}
