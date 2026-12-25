package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.09SD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C09SD {
    public static final C09WO Companion = new Object() { // from class: X.09WO
    };
    public C351709Wr config;
    public final ArrayList<1fOO> listeners = new ArrayList<>();
    public final String name;

    public C09SD(String str) {
        this.name = str;
    }

    public static /* synthetic */ C09SR callExtMethod$default(C09SD c09sd, String str, C09SR c09sr, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: callExtMethod");
        }
        if ((i & 2) != 0) {
            c09sr = null;
        }
        return c09sd.callExtMethod(str, c09sr);
    }

    public void addResultChangedListener(1fOO r3) {
        if (r3 != null) {
            synchronized (this.listeners) {
                if (!this.listeners.contains(r3)) {
                    this.listeners.add(r3);
                }
            }
        }
    }

    public C09SR callExtMethod(String str, C09SR c09sr) {
        return null;
    }

    public boolean checkIfOffload() {
        return false;
    }

    public void configService(C351709Wr c351709Wr) {
        this.config = c351709Wr;
    }

    public void downloadModel(0D9N r1) {
    }

    public abstract boolean enable();

    public boolean ensureReady() {
        if (isEnvReady()) {
            return true;
        }
        preloadEnv();
        return isEnvReady();
    }

    public final C351709Wr getConfig() {
        return this.config;
    }

    public final ArrayList<1fOO> getListeners() {
        return this.listeners;
    }

    public final String getName() {
        return this.name;
    }

    public boolean isEnvReady() {
        return true;
    }

    public abstract 0Frr lastResult();

    public void notifyResultChanged(0Frr r4) {
        ArrayList arrayList;
        if (!this.listeners.isEmpty()) {
            synchronized (this.listeners) {
                arrayList = new ArrayList(this.listeners);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((1fOO) it2.next()).LIZ();
            }
        }
    }

    public void preloadEnv() {
    }

    public void releaseModel() {
    }

    public void removeResultChangedListener(1fOO r3) {
        if (r3 != null) {
            synchronized (this.listeners) {
                this.listeners.remove(r3);
            }
        }
    }

    public final void runAsync(0Bd7 r3, 0D9N r4) {
        runAsyncDelay(0L, r3, r4);
    }

    public void runAsyncDelay(long j, 0Bd7 r3, 0D9N r4) {
    }

    public 0Frr runSync(0Bd7 r2) {
        return null;
    }

    public final void setConfig(C351709Wr c351709Wr) {
        this.config = c351709Wr;
    }
}
