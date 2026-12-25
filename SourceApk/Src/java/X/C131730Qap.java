package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Qap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131730Qap extends 02zD implements Function1<VideoPublishEditModel, List<? extends String>> {
    public C131730Qap() {
        super(1);
    }

    public final Object invoke(Object obj) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        int i = C131720Qao.LIZ;
        Map mapLIZ = C131720Qao.LIZ(videoPublishEditModel);
        if (mapLIZ == null) {
            return 03FD.INSTANCE;
        }
        List listLIZIZ = C131720Qao.LIZIZ(videoPublishEditModel, mapLIZ);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLIZIZ.iterator();
        while (it.hasNext()) {
            String aigcFeatureLabel = ((AIGCInfoModel) it.next()).getAigcFeatureLabel();
            if (aigcFeatureLabel != null && (!c0.LJJJJJ(aigcFeatureLabel))) {
                arrayList.add(aigcFeatureLabel);
            }
        }
        return arrayList;
    }
}
