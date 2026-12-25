package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0aEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEC {
    public static final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        List listLIZIZ = 19TU.LIZIZ(videoPublishEditModel.creativeModel);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (0L3w.LIZ((0L3v) ((0LVO) next).LIZIZ.getValue())) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C114670aDz c114670aDz = (C114670aDz) ((0LVO) it3.next()).LJIIJ.getValue();
            if (c114670aDz != null && (str = c114670aDz.LIZLLL) != null) {
                return str;
            }
        }
        return "";
    }
}
