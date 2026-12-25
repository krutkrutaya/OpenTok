package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.ss.android.ugc.aweme.xtrace.DTraceHelper;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0pzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C181070pzD implements AttachUserData {
    public final /* synthetic */ HashMap LIZ;

    public final Map getUserData(CrashType crashType) {
        HashMap map = this.LIZ;
        DTraceHelper.lambda$startStabilityChecker$0(map, crashType);
        return map;
    }
}
