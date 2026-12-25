package X;

import com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.intervention.OperatorInfoStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Cqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108450Cqf {
    public static final void LIZ(ContentInfoStruct contentInfoStruct, OperatorInfoStruct operatorInfoStruct) {
        if (contentInfoStruct.operatorInfoList == null) {
            contentInfoStruct.operatorInfoList = new ArrayList(1);
        }
        List<OperatorInfoStruct> list = contentInfoStruct.operatorInfoList;
        if (list != null) {
            list.add(operatorInfoStruct);
        }
    }
}
