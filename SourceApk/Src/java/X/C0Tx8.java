package X;

import com.bytedance.android.livesdk.model.message.Contributor;
import java.util.List;

/* renamed from: X.0TX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TX8 {
    public static C0TX8 LIZJ;
    public List<Contributor> LIZ;
    public int LIZIZ;

    public static C0TX8 LIZ() {
        if (LIZJ == null) {
            synchronized (C0TX8.class) {
                if (LIZJ == null) {
                    LIZJ = new C0TX8();
                }
            }
        }
        return LIZJ;
    }
}
