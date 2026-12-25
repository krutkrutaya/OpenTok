package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.session.Session;

/* renamed from: X.0JKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109120JKk {
    public static final C109120JKk LIZJ = new C109120JKk();
    public 1Wfj LIZ;
    public final C109180JKq LIZIZ = new Object() { // from class: X.0JKq
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0JKr] */
    public final void LIZ(String str) {
        Session sessionLJI;
        if (TextUtils.isEmpty(str) || (sessionLJI = 06ag.LJJJJJ.LJI(str)) == null || sessionLJI.state != null) {
            return;
        }
        synchronized (this) {
            if (sessionLJI.state == null) {
                sessionLJI.state = new Object() { // from class: X.0JKr
                };
            }
        }
    }
}
