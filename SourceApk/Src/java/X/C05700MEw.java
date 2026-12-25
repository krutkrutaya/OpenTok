package X;

import android.content.Context;
import android.view.OrientationEventListener;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.0MEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05700MEw extends OrientationEventListener {
    public C05700MEw(Context context) {
        super(context);
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        if (i == -1) {
            return;
        }
        if (i > 340 || i < 20) {
            if (C05690MEv.LIZ == 0) {
                return;
            } else {
                C05690MEv.LIZ = 0;
            }
        } else {
            if (i <= 70) {
                return;
            }
            if (i < 110) {
                if (C05690MEv.LIZ == 90) {
                    return;
                } else {
                    C05690MEv.LIZ = 90;
                }
            } else {
                if (i <= 160) {
                    return;
                }
                if (i < 200) {
                    if (C05690MEv.LIZ == 180) {
                        return;
                    } else {
                        C05690MEv.LIZ = 180;
                    }
                } else if (i <= 250 || i >= 290 || C05690MEv.LIZ == 270) {
                    return;
                } else {
                    C05690MEv.LIZ = 270;
                }
            }
        }
        int i2 = C05690MEv.LIZ;
        HashSet<C0MEX> hashSet = C05690MEv.LIZIZ;
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator<C0MEX> it2 = hashSet.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(i2);
        }
    }
}
