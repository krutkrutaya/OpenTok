package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09P5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09P5 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    public C09P5(String str, long j) {
        this.LL = str;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VolumeInfosManager@5e95.setPlayStartTime$1");
        try {
            ConcurrentHashMap<String, Long> concurrentHashMap = C08FQ.LIZJ;
            concurrentHashMap.clear();
            concurrentHashMap.put(this.LL, Long.valueOf(this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VolumeInfosManager@5e95.setPlayStartTime$1");
        }
        02xm.LIZIZ("VolumeInfosManager@5e95.setPlayStartTime$1");
    }
}
