package X;

import android.os.Looper;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.05cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C002005cs extends 03SM {
    public static C002005cs LJ;
    public boolean LIZLLL;

    public final void LJI(boolean z) {
        if (this.LIZLLL) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.05jw
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("LiveOuterService@2ce2.prepareTTNetInterceptor$1L");
                04rI.LIZIZ.LIZIZ();
                02xm.LIZIZ("LiveOuterService@2ce2.prepareTTNetInterceptor$1L");
            }
        });
        if (Live.getLiteService() != null) {
            this.LIZLLL = true;
        }
    }

    public final ILiveOuterService v3() {
        return this;
    }
}
