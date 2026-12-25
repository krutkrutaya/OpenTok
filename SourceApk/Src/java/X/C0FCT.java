package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase;

/* renamed from: X.0FCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FCT {
    public static final Object LIZ = new Object();
    public static C42440FCc LIZIZ;

    public static final InterfaceC42420FCa LIZ() {
        C42440FCc c42440FCc = LIZIZ;
        if (c42440FCc == null) {
            synchronized (LIZ) {
                c42440FCc = LIZIZ;
                if (c42440FCc == null) {
                    C41580F8u c41580F8u = IMContactDatabase.LL;
                    09UP.LJI.getClass();
                    Context applicationContext = 09UP.LJI().getApplicationContext();
                    c41580F8u.getClass();
                    c42440FCc = new C42440FCc(new C42430FCb(C41580F8u.LIZJ(applicationContext, true).LIZIZ()));
                    LIZIZ = c42440FCc;
                }
            }
        }
        return c42440FCc;
    }
}
