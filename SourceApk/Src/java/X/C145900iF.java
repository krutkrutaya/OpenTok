package X;

import java.io.Serializable;
import java.util.logging.Logger;

/* renamed from: X.00iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C145900iF {
    public final C148300id LIZ = new Serializable() { // from class: X.00id
    };
    public final String LIZIZ;
    public volatile Logger LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.00id] */
    public C145900iF(Class cls) {
        this.LIZIZ = cls.getName();
    }

    public final Logger LIZ() {
        Logger logger = this.LIZJ;
        if (logger != null) {
            return logger;
        }
        synchronized (this.LIZ) {
            Logger logger2 = this.LIZJ;
            if (logger2 != null) {
                return logger2;
            }
            Logger logger3 = Logger.getLogger(this.LIZIZ);
            this.LIZJ = logger3;
            return logger3;
        }
    }
}
