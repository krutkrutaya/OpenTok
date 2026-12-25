package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC63560Kad implements 00aq {
    public final 0JhG callbackManager;
    public boolean isCanceled;
    public boolean isRunning;
    public int level;
    public long modifyTime;
    public String tag = "";
    public String taskId;

    public AbstractC63560Kad(String str, 0JhG r3) {
        this.taskId = str;
        this.callbackManager = r3;
    }

    public void cancel() {
        this.isCanceled = true;
        runOnMainThread(new 1UBi(this));
    }

    public abstract void execute();

    public String getId() {
        String str = this.taskId;
        return str == null ? "0" : str;
    }

    public int getLevel() {
        return this.level;
    }

    public long getModifyTime() {
        return this.modifyTime;
    }

    public String getTag() {
        return 077A.LIZIZ(this.tag) ? String.valueOf(02zz.LIZ(getClass()).LIZJ()) : this.tag;
    }

    public final boolean isCanceled() {
        return this.isCanceled;
    }

    public final boolean isRunning() {
        return this.isRunning;
    }

    public boolean isSupportPaused() {
        return false;
    }

    public abstract void onCancel();

    public void onPause(boolean z) {
    }

    public void onPreExecute() {
    }

    public void pause(boolean z) {
        this.isCanceled = true;
        runOnMainThread(new 1UBj(this, z));
    }

    public final void reset() {
        this.isCanceled = false;
    }

    public void run() {
        this.isRunning = true;
        String str = this.taskId;
        if (str != null) {
            0JhG r0 = this.callbackManager;
            InterfaceC78300KyP interfaceC78300KyPLIZ = r0 != null ? r0.LIZ(str) : null;
            if (interfaceC78300KyPLIZ instanceof InterfaceC78310KyQ) {
                ((InterfaceC78310KyQ) interfaceC78300KyPLIZ).onStart();
            }
        }
        if (this.isCanceled) {
            return;
        }
        execute();
        String str2 = this.taskId;
        if (str2 != null) {
            0JhG r02 = this.callbackManager;
            InterfaceC78300KyP interfaceC78300KyPLIZ2 = r02 != null ? r02.LIZ(str2) : null;
            if (interfaceC78300KyPLIZ2 instanceof InterfaceC78310KyQ) {
                ((InterfaceC78310KyQ) interfaceC78300KyPLIZ2).onFinally();
            }
        }
        this.isRunning = false;
    }

    public void runOnMainThread(Function0<Unit> function0) {
        00ct.LIZ(new 0Ngm(function0));
    }

    public final void setCanceled(boolean z) {
        this.isCanceled = z;
    }

    public void setLevel(int i) {
        this.level = i;
    }

    public void setModifyTime(long j) {
        this.modifyTime = j;
    }

    public void setTag(String str) {
        this.tag = str;
    }
}
