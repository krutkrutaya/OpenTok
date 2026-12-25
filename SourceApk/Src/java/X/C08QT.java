package X;

import android.text.TextUtils;
import com.bytedance.applog.AppLog;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.08QT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08QT {
    public static final /* synthetic */ int LIZ = 0;

    public static C213403sl LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Iterator it = ((CopyOnWriteArrayList) C213403sl.LJLJJLL).iterator();
        while (it.hasNext()) {
            C213403sl c213403sl = (C213403sl) it.next();
            if (str.equals(c213403sl.LJIIIZ)) {
                return c213403sl;
            }
        }
        return null;
    }

    public static String LIZIZ(InterfaceC213103si interfaceC213103si, String str) {
        if (AppLog.getInstance() == interfaceC213103si) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(interfaceC213103si.getAppId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
