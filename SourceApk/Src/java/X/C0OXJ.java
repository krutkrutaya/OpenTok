package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

/* renamed from: X.0oXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXJ<T> implements 06eq {
    public final /* synthetic */ VideoPublishEditModel LIZ;
    public final /* synthetic */ 03KK LIZIZ;
    public final /* synthetic */ 030b LIZJ;
    public final /* synthetic */ 02LM LIZLLL;

    public C0oXJ(VideoPublishEditModel videoPublishEditModel, 03KK r2, 030b r3, 02LM r4) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void subscribe(08c6<Drawable> r7) {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        MultiEditVideoStatusRecordData multiEditVideoRecordData2;
        02xm.LIZ("CoverExtKt@ad6c.loadMultiVideoEditCoverNew$2");
        MultiEditVideoStatusRecordData multiEditVideoRecordData3 = this.LIZ.getMultiEditVideoRecordData();
        if (TextUtils.isEmpty(multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.coverImagePath : null) && (multiEditVideoRecordData2 = this.LIZ.getMultiEditVideoRecordData()) != null) {
            multiEditVideoRecordData2.coverImagePath = 0yFE.LIZJ(this.LIZ.getCreativeInfo());
        }
        if (0bZH.LIZ() && (multiEditVideoRecordData = this.LIZ.getMultiEditVideoRecordData()) != null) {
            j jVar = j.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LIZ;
            jVar.getClass();
            multiEditVideoRecordData.coverImagePath = j.LJII(videoPublishEditModel, 3);
        }
        C0oWM c0oWM = new C0oWM(this.LIZ);
        c0oWM.LIZ.LJFF = this.LIZIZ.element;
        c0oWM.LIZ(-1, this.LIZJ.getHeight());
        MultiEditVideoStatusRecordData multiEditVideoRecordData4 = this.LIZ.getMultiEditVideoRecordData();
        String str = multiEditVideoRecordData4 != null ? multiEditVideoRecordData4.coverImagePath : null;
        19dT r1 = c0oWM.LIZ;
        r1.LIZIZ = str;
        r1.LJIILLIIL = 60;
        r1.LJIIZILJ = Bitmap.CompressFormat.PNG;
        AwS358S0200000_17_I1 awS358S0200000_17_I1 = new AwS358S0200000_17_I1(this.LIZLLL, (08c8) r7, 117);
        19dT r0 = c0oWM.LIZ;
        r0.LJII = awS358S0200000_17_I1;
        int iLIZIZ = 19dS.LIZIZ(r0);
        if (iLIZIZ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VEUtils.getVideoThumb return code=");
            sbLIZ.append(iLIZIZ);
            05xg.LJI("publish_page_get_cover_error", new Exception(02y4.LIZIZ(sbLIZ)));
            r7.onComplete();
        }
        02xm.LIZIZ("CoverExtKt@ad6c.loadMultiVideoEditCoverNew$2");
    }
}
