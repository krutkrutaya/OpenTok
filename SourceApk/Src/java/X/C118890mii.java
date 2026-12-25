package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0mii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118890mii {
    public Function0<Unit> LIZ;

    public C118890mii() {
        this(null);
    }

    public C118890mii(Object obj) {
        this.LIZ = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLoginPageCloseEvent(C321107cf c321107cf) {
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
            Function0<Unit> function0 = this.LIZ;
            if (function0 != null) {
                function0.invoke();
            }
            this.LIZ = null;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPostRegistrationFinishEvent(0AOA r2) {
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
            Function0<Unit> function0 = this.LIZ;
            if (function0 != null) {
                function0.invoke();
            }
            this.LIZ = null;
        }
    }
}
