package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155560b5w {
    public final VideoPublishEditModel LIZ;
    public final NLETemplateModel LIZIZ;

    public C155560b5w(VideoPublishEditModel videoPublishEditModel, NLETemplateModel nLETemplateModel) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = nLETemplateModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155560b5w)) {
            return false;
        }
        C155560b5w c155560b5w = (C155560b5w) obj;
        return Intrinsics.LJI(this.LIZ, c155560b5w.LIZ) && Intrinsics.LJI(this.LIZIZ, c155560b5w.LIZIZ);
    }

    public final int hashCode() {
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        int iHashCode = (videoPublishEditModel == null ? 0 : videoPublishEditModel.hashCode()) * 31;
        NLETemplateModel nLETemplateModel = this.LIZIZ;
        return iHashCode + (nLETemplateModel != null ? nLETemplateModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateApplyResult(editModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
