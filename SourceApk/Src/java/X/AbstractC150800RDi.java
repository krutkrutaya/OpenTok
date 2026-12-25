package X;

import com.lynx.base.log.LynxLog;

/* renamed from: X.0RDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC150800RDi {
    public volatile boolean LIZ;
    public final String LIZIZ;

    public AbstractC150800RDi(String str) {
        this.LIZIZ = str;
    }

    public final boolean LIZ() {
        synchronized (this) {
            if (!this.LIZ) {
                this.LIZ = true;
                return true;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Illegal callback invocation from native. The loaded callback can only be invoked once! The url is ");
            sbLIZ.append(this.LIZIZ);
            LynxLog.e("LynxResourceLoader", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
    }
}
