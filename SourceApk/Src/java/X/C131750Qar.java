package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131750Qar extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C131750Qar() {
        super(1);
    }

    public final Object invoke(Object obj) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        int i = C131720Qao.LIZ;
        Map mapLIZ = C131720Qao.LIZ(videoPublishEditModel);
        if (mapLIZ == null) {
            return Boolean.FALSE;
        }
        List listLIZIZ = C131720Qao.LIZIZ(videoPublishEditModel, mapLIZ);
        boolean z = false;
        if (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty()) {
            Iterator it = listLIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Integer aigcLabelType = ((AIGCInfoModel) it.next()).getAigcLabelType();
                if (aigcLabelType != null && aigcLabelType.intValue() == 2) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
