package X;

import android.text.TextUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0AZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0AZ1 implements Runnable {
    public final /* synthetic */ 03E8 LL;

    @Override // java.lang.Runnable
    public final void run() {
        03E8 r5 = this.LL;
        02xm.LIZ("PushAnalysisLogger@3d8a.start$1L");
        r5.getClass();
        try {
            Set allKey = r5.LJFF.getAllKey();
            if (allKey != null) {
                Iterator it2 = new ArrayList(allKey).iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    if (str != null && str.startsWith("record_") && !str.equals(r5.LIZJ)) {
                        String string = r5.LJFF.getString(str, "");
                        r5.LJFF.erase(str);
                        if (!TextUtils.isEmpty(string)) {
                            try {
                                AppLogNewUtils.onEventV3("push_analysis_event", new JSONObject(string));
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        02xm.LIZIZ("PushAnalysisLogger@3d8a.start$1L");
    }
}
