package X;

import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.services.video.IVideoConfigService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06Hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C108006Hm implements IVideoConfigService {
    public int LIZ = 576;
    public int LIZIZ = 1024;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final boolean LIZLLL;

    public C108006Hm(boolean z) {
        this.LIZLLL = z;
    }

    public final void LIZ() {
        int i;
        int i2;
        if (this.LIZJ.get()) {
            return;
        }
        synchronized (this.LIZJ) {
            if (this.LIZJ.compareAndSet(false, true)) {
                int[] nowEncodeSize = this.LIZLLL ? AVSettingsWrapper.getNowEncodeSize() : AVSettingsWrapper.getRecordVideoSize(false);
                if (nowEncodeSize != null && nowEncodeSize.length == 2 && (i = nowEncodeSize[0]) > 0 && (i2 = nowEncodeSize[1]) > 0) {
                    if (this.LIZLLL) {
                        this.LIZ = i;
                        this.LIZIZ = i2;
                    } else {
                        this.LIZ = i;
                        this.LIZIZ = i2;
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoConfigService
    public final int getVideoHeight() {
        LIZ();
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoConfigService
    public final int getVideoWidth() {
        LIZ();
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoConfigService
    public final void invalidate() {
        this.LIZJ.set(false);
    }
}
