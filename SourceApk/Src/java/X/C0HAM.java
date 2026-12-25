package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HAM {
    public static final Object LIZ = new Object();
    public static C0HAX LIZIZ;

    public static C0HAX LIZ() {
        0F8u r2 = IMContactDatabase.LL;
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        r2.getClass();
        C0HAY c0hay = new C0HAY(0F8u.LIZJ(applicationContext, true).LIZ());
        return (!09UP.LJI().isDebug() || Intrinsics.LJI(09UP.LJI().getChannel(), "local_test")) ? new C31270HAg(c0hay, new C0H8I("IM_USER_BASE_INFO", new C31210HAa(), new C31230HAc())) : c0hay;
    }

    public static final C0HAX LIZIZ() {
        C0HAX c0haxLIZ = LIZIZ;
        if (c0haxLIZ == null) {
            synchronized (LIZ) {
                c0haxLIZ = LIZIZ;
                if (c0haxLIZ == null) {
                    c0haxLIZ = LIZ();
                    LIZIZ = c0haxLIZ;
                }
            }
        }
        return c0haxLIZ;
    }
}
