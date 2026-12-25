package X;

import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;

/* renamed from: X.06XT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06XT implements 03zK {
    public final /* synthetic */ DataLoaderHelper LIZ;

    public C06XT(DataLoaderHelper dataLoaderHelper) {
        this.LIZ = dataLoaderHelper;
    }

    public final void LIZ(int i, int i2, int i3) {
        if (i != 0) {
            return;
        }
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("access changed, from: ");
        sbLIZ.append(i2);
        sbLIZ.append(" to: ");
        sbLIZ.append(i3);
        TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
        DataLoaderHelper dataLoaderHelper = this.LIZ;
        dataLoaderHelper.LJJIIJ = i3;
        dataLoaderHelper.LJIJJLI(1000, i2);
        this.LIZ.LJIJJLI(1104, i3);
    }
}
