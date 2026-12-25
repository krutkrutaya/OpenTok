package X;

import com.bytedance.android.livesdk.guide.model.TaskInfo;
import java.util.Iterator;

/* renamed from: X.161A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C161A {
    public static TaskInfo LIZ() {
        Object next;
        Iterator it2 = 0SA2.LIZ.pY1().LIZLLL().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((TaskInfo) next).taskType == 4) {
                break;
            }
        }
        return (TaskInfo) next;
    }
}
