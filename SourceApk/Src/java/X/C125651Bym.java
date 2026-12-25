package X;

import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.datachannel.GameLiveInternalRecordFallbackChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.internalrecord.TtliveGameInternalRecordDetectConfigSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Bym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125651Bym implements 0pPk {
    public static final long[] LJIJJLI = {60000, 120000, 180000, 240000, 300000};
    public final AbstractC68690Pfh LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZLLL;
    public int LJ;
    public long LJFF;
    public long LJI;
    public volatile long LJIIIIZZ;
    public final long LJIIIZ;
    public final long[] LJIIJ;
    public final String[] LJIIJJI;
    public final RunnableC124561Buh LJIIL;
    public final Object LJIILIIL;
    public HandlerThread LJIILJJIL;
    public volatile BPEAHandler LJIILL;
    public final AtomicInteger LJIILLIIL;
    public final CountDownLatch LJIIZILJ;
    public final Object LJIJ;
    public final 04PO<ByteBuffer> LJIJI;
    public int LJIJJ;
    public volatile boolean LIZJ = true;
    public volatile String LJII = "";

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1Buh] */
    public C125651Bym(AbstractC68690Pfh abstractC68690Pfh) {
        this.LIZ = abstractC68690Pfh;
        TtliveGameInternalRecordDetectConfigSetting ttliveGameInternalRecordDetectConfigSetting = TtliveGameInternalRecordDetectConfigSetting.INSTANCE;
        Long lValueOf = Long.valueOf(ttliveGameInternalRecordDetectConfigSetting.getConfig().getSilentDurationMs());
        this.LJIIIZ = (lValueOf.longValue() > 0L ? 1 : (lValueOf.longValue() == 0L ? 0 : -1)) > 0 ? lValueOf.longValue() : 30000L;
        long[] pauseGradientMs = ttliveGameInternalRecordDetectConfigSetting.getConfig().getPauseGradientMs();
        this.LJIIJ = pauseGradientMs.length == 0 ? LJIJJLI : pauseGradientMs;
        this.LJIIJJI = ttliveGameInternalRecordDetectConfigSetting.getConfig().getExcludedGameNames();
        this.LJIIL = new Runnable() { // from class: X.1Buh
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameLiveInternalRecordDetectManager@3dcd.resumeRunnable$1");
                try {
                    if (this.LL.LIZJ && !this.LL.LIZIZ) {
                        this.LL.LIZLLL = false;
                        this.LL.LJFF = 0L;
                        Map map = 0ANd.LIZ;
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameLiveInternalRecordDetectManager@3dcd.resumeRunnable$1");
                }
                02xm.LIZIZ("GameLiveInternalRecordDetectManager@3dcd.resumeRunnable$1");
            }
        };
        this.LJIILIIL = new Object();
        this.LJIILLIIL = new AtomicInteger(0);
        this.LJIIZILJ = new CountDownLatch(1);
        this.LJIJ = new Object();
        this.LJIJI = new 04PO<>(4);
        new ConcurrentHashMap();
    }

    public final ByteBuffer LIZ(int i) {
        synchronized (this.LJIJ) {
            if (this.LJIJJ != i) {
                this.LJIJI.clear();
                this.LJIJJ = i;
            }
            ByteBuffer byteBuffer = (ByteBuffer) this.LJIJI.LJIIZILJ();
            if (byteBuffer == null) {
                return ByteBuffer.allocate(i);
            }
            byteBuffer.clear();
            return byteBuffer;
        }
    }

    public final void LIZIZ(ByteBuffer byteBuffer, int i, int i2) {
        String string;
        int i3;
        if (this.LIZ == null || !this.LIZJ || this.LIZIZ || this.LIZLLL) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LJI;
        if (j == 0 || jElapsedRealtime - j >= 500) {
            this.LJI = jElapsedRealtime;
            boolean zIsAppBackground = 04jJ.LIZJ(IHostAppContext.class).isAppBackground();
            Object feature = 04jJ.LIZJ(ILiveGameService.class).getFeature("g_interaction_fusion_tag_name");
            String str = "";
            if (feature == null || (string = feature.toString()) == null) {
                string = "";
            }
            boolean z = !03BU.LJIL(string, this.LJIIJJI);
            if (!zIsAppBackground) {
                str = "app_foreground";
            } else if (!z) {
                str = "not_gaming";
            }
            this.LJII = str;
        }
        if (this.LJII.length() > 0) {
            if (this.LJFF == 0) {
                Map map = 0ANd.LIZ;
                return;
            }
            SystemClock.elapsedRealtime();
            this.LJFF = 0L;
            Map map2 = 0ANd.LIZ;
            return;
        }
        if (byteBuffer != null && i > 0 && ((i2 == 1 || i2 == 2) && byteBuffer.limit() >= (i3 = i * i2 * 2))) {
            ByteOrder byteOrderOrder = byteBuffer.order();
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            for (int i4 = 0; i4 < i3; i4 += 2) {
                try {
                    if (byteBuffer.getShort(i4) == 0) {
                    }
                } finally {
                    byteBuffer.order(byteOrderOrder);
                }
            }
            byteBuffer.order(byteOrderOrder);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            long j2 = this.LJFF;
            if (j2 == 0) {
                this.LJFF = jElapsedRealtime2;
                Map map3 = 0ANd.LIZ;
                return;
            }
            if (jElapsedRealtime2 - j2 < this.LJIIIZ || !this.LJIILLIIL.compareAndSet(0, 1)) {
                return;
            }
            try {
                this.LIZ.LJLJLLL(true);
                DataChannelGlobal.LLJJIJIL.Wa3(GameLiveInternalRecordFallbackChannel.class, Boolean.TRUE);
                this.LIZIZ = true;
                Map map4 = 0ANd.LIZ;
                this.LIZJ = false;
                this.LJIILLIIL.set(2);
                this.LJIIZILJ.countDown();
                BPEAHandler bPEAHandler = this.LJIILL;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacksAndMessages(null);
                    return;
                }
                return;
            } catch (Throwable th) {
                this.LJIILLIIL.set(2);
                this.LJIIZILJ.countDown();
                throw th;
            }
        }
        if (this.LJFF != 0) {
            SystemClock.elapsedRealtime();
        }
        this.LJFF = 0L;
        int i5 = this.LJ + 1;
        this.LJ = i5;
        int i6 = i5 - 1;
        long[] jArr = this.LJIIJ;
        int length = jArr.length - 1;
        if (i6 > length) {
            i6 = length;
        }
        long j3 = jArr[i6];
        this.LIZLLL = true;
        BPEAHandler bPEAHandler2 = this.LJIILL;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeCallbacks(this.LJIIL);
            00fM.LJJZZI(j3, bPEAHandler2, this.LJIIL);
        }
        Map map5 = 0ANd.LIZ;
    }

    public final void LIZJ(ByteBuffer byteBuffer) {
        synchronized (this.LJIJ) {
            if (byteBuffer.capacity() == this.LJIJJ && this.LJIJI.size() < 4) {
                this.LJIJI.addLast(byteBuffer);
            }
        }
    }

    public final void LLLLLLLLL(int i, Exception exc) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x007b, code lost:
    
        if (r0 == null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLLLLL(java.nio.ByteBuffer r9, final int r10, int r11, final int r12, long r13) {
        /*
            r8 = this;
            X.0Pfh r0 = r8.LIZ
            if (r0 == 0) goto L9d
            boolean r0 = r8.LIZJ
            if (r0 == 0) goto L9d
            boolean r0 = r8.LIZIZ
            if (r0 != 0) goto L9d
            boolean r0 = r8.LIZLLL
            if (r0 != 0) goto L9d
            if (r9 == 0) goto L9d
            java.lang.String r0 = r8.LJII
            int r0 = r0.length()
            r5 = 0
            if (r0 <= 0) goto L2e
            long r1 = android.os.SystemClock.elapsedRealtime()
            long r3 = r8.LJIIIIZZ
            long r6 = r1 - r3
            r3 = 500(0x1f4, double:2.47E-321)
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 >= 0) goto L2c
            java.util.Map r0 = X.0ANd.LIZ
            return
        L2c:
            r8.LJIIIIZZ = r1
        L2e:
            int r0 = r10 * r12
            int r1 = r0 * 2
            if (r1 <= 0) goto L9a
            int r0 = r9.limit()
            if (r0 < r1) goto L9a
            java.nio.ByteBuffer r4 = r8.LIZ(r1)     // Catch: java.lang.Throwable -> L97
            java.nio.ByteBuffer r0 = r9.duplicate()     // Catch: java.lang.Throwable -> L97
            r0.position(r5)     // Catch: java.lang.Throwable -> L97
            r0.limit(r1)     // Catch: java.lang.Throwable -> L97
            r4.put(r0)     // Catch: java.lang.Throwable -> L97
            r4.flip()     // Catch: java.lang.Throwable -> L97
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r8.LJIILL
            if (r0 != 0) goto L86
            java.lang.Object r3 = r8.LJIILIIL
            monitor-enter(r3)
            boolean r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L83
            if (r0 != 0) goto L5b
            monitor-exit(r3)
            goto L7d
        L5b:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r8.LJIILL     // Catch: java.lang.Throwable -> L83
            if (r0 != 0) goto L78
            java.util.Map r0 = X.0ANd.LIZ     // Catch: java.lang.Throwable -> L83
            android.os.HandlerThread r2 = new android.os.HandlerThread     // Catch: java.lang.Throwable -> L83
            java.lang.String r0 = "GameLiveAudioSilentDetect"
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L83
            r2.start()     // Catch: java.lang.Throwable -> L83
            r8.LJIILJJIL = r2     // Catch: java.lang.Throwable -> L83
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler     // Catch: java.lang.Throwable -> L83
            android.os.Looper r0 = X.00fM.Q2(r2)     // Catch: java.lang.Throwable -> L83
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L83
            r8.LJIILL = r1     // Catch: java.lang.Throwable -> L83
        L78:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r8.LJIILL     // Catch: java.lang.Throwable -> L83
            monitor-exit(r3)
            if (r0 != 0) goto L86
        L7d:
            r8.LIZJ(r4)
            java.util.Map r0 = X.0ANd.LIZ
            return
        L83:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L86:
            X.1Buq r1 = new X.1Buq
            r1.<init>()
            boolean r0 = X.00fM.LJJLJ(r0, r1)
            if (r0 != 0) goto L96
            java.util.Map r0 = X.0ANd.LIZ
            r8.LIZJ(r4)
        L96:
            return
        L97:
            java.util.Map r0 = X.0ANd.LIZ
            return
        L9a:
            java.util.Map r0 = X.0ANd.LIZ
            return
        L9d:
            boolean r0 = r8.LIZIZ
            if (r0 == 0) goto La4
            java.util.Map r0 = X.0ANd.LIZ
            return
        La4:
            boolean r0 = r8.LIZLLL
            if (r0 == 0) goto Lab
            java.util.Map r0 = X.0ANd.LIZ
            return
        Lab:
            java.util.Map r0 = X.0ANd.LIZ
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125651Bym.LLLLLLLLLL(java.nio.ByteBuffer, int, int, int, long):void");
    }
}
