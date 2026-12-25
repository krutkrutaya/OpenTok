package X;

import com.bytedance.keva.KevaMonitor;
import com.tiktok.ttf.storage.task.IInitStorageHook;

/* renamed from: X.03AT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03AT extends KevaMonitor {
    public static volatile boolean LIZ;

    @Override // com.bytedance.keva.KevaMonitor
    public final void loadLibrary(String str) {
        LIZ = true;
        IInitStorageHook iInitStorageHook = AnonymousClass0300.LIZJ;
        if (iInitStorageHook != null) {
            iInitStorageHook.LJ(str);
        } else {
            System.loadLibrary("c++_shared");
            System.loadLibrary(str);
        }
    }

    @Override // com.bytedance.keva.KevaMonitor
    public final void onLoadRepo(String str, int i) {
        super.onLoadRepo(str, i);
        IInitStorageHook iInitStorageHook = AnonymousClass0300.LIZJ;
        if (iInitStorageHook != null) {
            iInitStorageHook.LIZ();
        }
    }

    @Override // com.bytedance.keva.KevaMonitor
    public final void reportThrowable(int i, String str, String str2, Object obj, Throwable th) {
    }

    @Override // com.bytedance.keva.KevaMonitor
    public final void reportWarning(int i, String str, String str2, Object obj, String str3) {
    }
}
