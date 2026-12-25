package X;

import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStaticsManager;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0pLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163670pLx implements C0pQ7 {
    public final C163690pLz LL;
    public final double LLJJIJI;
    public final Map<EnumC163660pLw, C0pM0> LLJJIJIIJIL;
    public VideoFrameStaticsManager LLJJIJIL;
    public boolean LLJJJ;
    public final ARunnableS72S0100000_23_I1 LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C163670pLx(C163880pMs c163880pMs) {
        C163690pLz c163690pLz = (C163690pLz) c163880pMs.LIZJ.getService(C163690pLz.class);
        this.LL = c163690pLz;
        c163880pMs.LIZ.ttlhABSettingsConfigs.getClass();
        this.LLJJIJI = 2000.0d;
        c163880pMs.LIZ.ttlhABSettingsConfigs.getClass();
        this.LLJJIJIIJIL = new LinkedHashMap();
        this.LLJJIJIL = new VideoFrameStaticsManager();
        this.LLJJJ = true;
        final ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 175);
        this.LLJJJIL = aRunnableS72S0100000_23_I1;
        LIZ(EnumC163660pLw.DURATION_TYPE_CAPTURE);
        LIZ(EnumC163660pLw.DURATION_TYPE_PRE_EFFECT);
        LIZ(EnumC163660pLw.DURATION_TYPE_PRE_ENCODE);
        LIZ(EnumC163660pLw.DURATION_TYPE_AUX_PRE_EFFECT);
        LIZ(EnumC163660pLw.DURATION_TYPE_AUX_PREVIEW);
        if (c163690pLz != null) {
            final long j = (long) 2000.0d;
            if (c163690pLz.LLJJIJI == null) {
                synchronized (C163690pLz.class) {
                    if (c163690pLz.LLJJIJI == null) {
                        SafeHandlerThread safeHandlerThreadLIZIZ = C0pUX.LIZIZ(0, c163690pLz.LL);
                        safeHandlerThreadLIZIZ.start();
                        c163690pLz.LLJJIJI = safeHandlerThreadLIZIZ.getHandler();
                    }
                }
            }
            final Handler handler = c163690pLz.LLJJIJI;
            Runnable runnable = new Runnable(j, handler, aRunnableS72S0100000_23_I1) { // from class: X.0pLy
                public final Runnable LL;
                public final Handler LLJJIJI;
                public final long LLJJIJIIJIL;

                {
                    this.LL = aRunnableS72S0100000_23_I1;
                    this.LLJJIJI = handler;
                    this.LLJJIJIIJIL = j;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TaskLooperService$WorkTaskWrapper@3b14.run");
                    try {
                        Handler handler2 = this.LLJJIJI;
                        if (handler2 != null) {
                            00fM.LJJZZI(this.LLJJIJIIJIL, handler2, this);
                        }
                        this.LL.run();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TaskLooperService$WorkTaskWrapper@3b14.run");
                    }
                    02xm.LIZIZ("TaskLooperService$WorkTaskWrapper@3b14.run");
                }
            };
            c163690pLz.LLJJIJIIJIL.put(aRunnableS72S0100000_23_I1, runnable);
            Handler handler2 = c163690pLz.LLJJIJI;
            if (handler2 != null) {
                00fM.LJJZZI(j, handler2, runnable);
            }
        }
    }

    public final void LIZ(EnumC163660pLw enumC163660pLw) {
        Map<EnumC163660pLw, C0pM0> map = this.LLJJIJIIJIL;
        enumC163660pLw.getType();
        map.put(enumC163660pLw, new C0pM0());
    }

    public final void LIZIZ(EnumC163660pLw enumC163660pLw, int i, int i2, long j) {
        VideoFrameStaticsManager videoFrameStaticsManager;
        if (i <= 0 || i2 <= 0 || (videoFrameStaticsManager = this.LLJJIJIL) == null) {
            return;
        }
        videoFrameStaticsManager.record(enumC163660pLw.getType(), i, i2, j);
    }

    public final void LIZJ(EnumC163660pLw enumC163660pLw, long j) {
        C0pM0 c0pM0 = (C0pM0) ((LinkedHashMap) this.LLJJIJIIJIL).get(enumC163660pLw);
        if (c0pM0 == null) {
            return;
        }
        synchronized (c0pM0) {
            LIZIZ(enumC163660pLw, c0pM0.LIZ, c0pM0.LIZIZ, j);
            c0pM0.LIZ = 0;
            c0pM0.LIZIZ = 0;
        }
    }

    public final void LIZLLL(EnumC163660pLw enumC163660pLw, int i, int i2) {
        int type = enumC163660pLw.getType();
        EnumC163660pLw enumC163660pLw2 = EnumC163660pLw.DURATION_TYPE_LIVE;
        if (type != enumC163660pLw2.getType()) {
            C0pM0 c0pM0 = (C0pM0) ((LinkedHashMap) this.LLJJIJIIJIL).get(enumC163660pLw);
            if (c0pM0 == null) {
                return;
            }
            synchronized (c0pM0) {
                c0pM0.LIZ = i;
                c0pM0.LIZIZ = i2;
            }
            return;
        }
        if (this.LLJJJ) {
            if (enumC163660pLw == enumC163660pLw2) {
                LIZIZ(enumC163660pLw, i, i2, (long) this.LLJJIJI);
            }
        } else if (enumC163660pLw == EnumC163660pLw.DURATION_TYPE_LINKMIC) {
            LIZIZ(enumC163660pLw, i, i2, (long) this.LLJJIJI);
        }
    }

    @Override // X.C0pQ7
    public final void onRelease() {
        C163690pLz c163690pLz = this.LL;
        if (c163690pLz != null) {
            ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = this.LLJJJIL;
            Handler handler = c163690pLz.LLJJIJI;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(c163690pLz, aRunnableS72S0100000_23_I1, 70));
            }
        }
        VideoFrameStaticsManager videoFrameStaticsManager = this.LLJJIJIL;
        if (videoFrameStaticsManager != null) {
            videoFrameStaticsManager.release();
        }
        this.LLJJIJIL = null;
    }
}
