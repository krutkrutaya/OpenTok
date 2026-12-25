package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWM {
    public final 19dT LIZ;

    public C0oWM(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = new 19dT(videoPublishEditModel, (String) null, (19dP) null, 1000, (Function0) null, (int) (videoPublishEditModel.getVideoCoverStartTm() * 1000), System.currentTimeMillis(), (Function1) null, (18LP) null, (Function1) null, (0PXn) null, 19No.LLIILZL(videoPublishEditModel) || (C0oU5.LIZIZ() && !videoPublishEditModel.isMvThemeVideoType() && videoPublishEditModel.getCanvasVideoData() == null), true, true, 3, 05Bb.LIZJ(04BV.LIZIZ(4)), 100, Bitmap.CompressFormat.PNG, false, false, false, false, false);
    }

    public final void LIZ(int i, int i2) {
        19dT r0 = this.LIZ;
        r0.LJJ = i;
        r0.LJJI = i2;
    }
}
