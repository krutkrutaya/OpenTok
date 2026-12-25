package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;

/* renamed from: X.190H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C190H extends C190D {
    public final C190F LJFF;
    public final ArrayList<C2929918dN> LJI;

    public C190H(02LM r2, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, C18LM c18lm, C190F c190f) {
        super(r2, videoPublishEditModel, nLEModel, c18lm);
        this.LJFF = c190f;
        this.LJI = new ArrayList<>();
    }

    public final boolean LIZJ() {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
    }
}
