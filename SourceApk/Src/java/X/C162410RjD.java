package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.app.api.RequestLog;

/* renamed from: X.0RjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C162410RjD {
    public static RequestLog LIZ(03jC r2) {
        06L3 requestInfo = r2.getRequestInfo();
        if (requestInfo == null) {
            return null;
        }
        return (RequestLog) GsonProtectorUtils.fromJson(03jC.LLJILJILJ, requestInfo.LJJIIJ, RequestLog.class);
    }
}
