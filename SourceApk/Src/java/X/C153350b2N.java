package X;

import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0b2N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153350b2N {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        String string;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MediaLocationMetaDataModel mediaLocationMetaDataModel = (MediaLocationMetaDataModel) it2.next();
            String str = mediaLocationMetaDataModel.encryptLatitude;
            String str2 = mediaLocationMetaDataModel.encryptLongitude;
            Long l = mediaLocationMetaDataModel.createTimestamp;
            if (str == null || str2 == null) {
                string = "";
            } else {
                StringBuilder sb = new StringBuilder();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(',');
                sbLIZ.append(str);
                sb.append(02y4.LIZIZ(sbLIZ));
                if (l != null && l.longValue() != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(',');
                    sbLIZ2.append(l);
                    sb.append(02y4.LIZIZ(sbLIZ2));
                }
                string = sb.toString();
            }
            arrayList.add(string);
        }
        return arrayList;
    }
}
