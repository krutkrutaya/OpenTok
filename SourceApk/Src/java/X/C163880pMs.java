package X;

import android.os.Handler;
import com.ss.lyrax.core.video.CachePoolConfig;
import com.ss.lyrax.core.video.JavaI420BufferPoolConfig;
import com.ss.lyrax.core.video.TextureBufferPoolConfig;
import com.ss.lyrax.core.video.VideoFramePoolConfig;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import com.ss.lyrax.live_core.strategy.TTLHScopeMonitorSettingsConfig;
import com.ss.lyrax.live_core.utils.statics.ScopeMonitor;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.lyrax.live_core.video.render.GlSurfaceSwapGuard;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0pMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163880pMs {
    public final LiveSdkSetting LIZ;
    public final C0pMS LIZIZ;
    public final C0pQ4 LIZJ = new C0pQ4();
    public C162420pHc LIZLLL;

    public C163880pMs(LiveSdkSetting liveSdkSetting, C0pMS c0pMS) {
        this.LIZ = liveSdkSetting;
        this.LIZIZ = c0pMS;
    }

    public final void LIZ() {
        C0pMS c0pMS = this.LIZIZ;
        LiveSdkSetting liveSdkSetting = this.LIZ;
        c0pMS.LIZ = liveSdkSetting;
        C0pQ4 c0pQ4 = this.LIZJ;
        liveSdkSetting.ttlhABSettingsConfigs.getClass();
        CachePoolConfig cachePoolConfig = TTLHABSettingsConfigs.LJFF;
        VideoFramePoolConfig videoFramePoolConfig = cachePoolConfig.videoFramePoolConfig;
        if (videoFramePoolConfig.enable) {
            liveSdkSetting.mPushBase.getClass();
            liveSdkSetting.mPushBase.getClass();
            c0pQ4.LIZ(C0pNV.class, new C0pNV(videoFramePoolConfig.configPoolSize + C0pMW.LIZ(liveSdkSetting, c0pMS) + 4 + 8, videoFramePoolConfig.cachePoolStrategy == 1 ? new C0pOC() { // from class: X.0poI
                public final ReentrantLock LIZ;
                public final Condition LIZIZ;

                {
                    ReentrantLock reentrantLock = new ReentrantLock();
                    this.LIZ = reentrantLock;
                    this.LIZIZ = reentrantLock.newCondition();
                }

                @Override // X.C0pOC
                public final void LIZ() {
                    this.LIZ.lock();
                    if (this.LIZ.hasWaiters(this.LIZIZ)) {
                        this.LIZIZ.signalAll();
                    }
                    this.LIZ.unlock();
                }

                @Override // X.C0pOC
                public final boolean LIZIZ() throws InterruptedException {
                    this.LIZ.lock();
                    this.LIZIZ.await();
                    this.LIZ.unlock();
                    return true;
                }
            } : new C0pOC() { // from class: X.0pMu
                @Override // X.C0pOC
                public final void LIZ() {
                }

                @Override // X.C0pOC
                public final boolean LIZIZ() {
                    return false;
                }
            }));
        }
        liveSdkSetting.ttlhABSettingsConfigs.getClass();
        TextureBufferPoolConfig textureBufferPoolConfig = cachePoolConfig.textureBufferPoolConfig;
        if (textureBufferPoolConfig.enable) {
            liveSdkSetting.mPushBase.getClass();
            liveSdkSetting.mPushBase.getClass();
            c0pQ4.LIZ(C0pNU.class, new C0pNU(textureBufferPoolConfig.configPoolSize + C0pMW.LIZ(liveSdkSetting, c0pMS) + 4 + 8, textureBufferPoolConfig.cachePoolStrategy == 1 ? new C0pOC() { // from class: X.0poI
                public final ReentrantLock LIZ;
                public final Condition LIZIZ;

                {
                    ReentrantLock reentrantLock = new ReentrantLock();
                    this.LIZ = reentrantLock;
                    this.LIZIZ = reentrantLock.newCondition();
                }

                @Override // X.C0pOC
                public final void LIZ() {
                    this.LIZ.lock();
                    if (this.LIZ.hasWaiters(this.LIZIZ)) {
                        this.LIZIZ.signalAll();
                    }
                    this.LIZ.unlock();
                }

                @Override // X.C0pOC
                public final boolean LIZIZ() throws InterruptedException {
                    this.LIZ.lock();
                    this.LIZIZ.await();
                    this.LIZ.unlock();
                    return true;
                }
            } : new C0pOC() { // from class: X.0pMu
                @Override // X.C0pOC
                public final void LIZ() {
                }

                @Override // X.C0pOC
                public final boolean LIZIZ() {
                    return false;
                }
            }));
        }
        liveSdkSetting.ttlhABSettingsConfigs.getClass();
        JavaI420BufferPoolConfig javaI420BufferPoolConfig = cachePoolConfig.i420BufferPoolConfig;
        if (javaI420BufferPoolConfig.enable) {
            c0pQ4.LIZ(C164210pNz.class, new C164210pNz(javaI420BufferPoolConfig.configPoolSize + 8, javaI420BufferPoolConfig.cachePoolStrategy == 1 ? new C0pOC() { // from class: X.0poI
                public final ReentrantLock LIZ;
                public final Condition LIZIZ;

                {
                    ReentrantLock reentrantLock = new ReentrantLock();
                    this.LIZ = reentrantLock;
                    this.LIZIZ = reentrantLock.newCondition();
                }

                @Override // X.C0pOC
                public final void LIZ() {
                    this.LIZ.lock();
                    if (this.LIZ.hasWaiters(this.LIZIZ)) {
                        this.LIZIZ.signalAll();
                    }
                    this.LIZ.unlock();
                }

                @Override // X.C0pOC
                public final boolean LIZIZ() throws InterruptedException {
                    this.LIZ.lock();
                    this.LIZIZ.await();
                    this.LIZ.unlock();
                    return true;
                }
            } : new C0pOC() { // from class: X.0pMu
                @Override // X.C0pOC
                public final void LIZ() {
                }

                @Override // X.C0pOC
                public final boolean LIZIZ() {
                    return false;
                }
            }));
        }
        liveSdkSetting.ttlhABSettingsConfigs.getClass();
        if (!cachePoolConfig.videoFramePoolConfig.enable && liveSdkSetting.mPushBase.LJIILJJIL() && liveSdkSetting.mPushBase.LJIL()) {
            c0pQ4.LIZ(C0pID.class, new C0pID());
        }
        if (liveSdkSetting.LJIIIZ()) {
            c0pQ4.LIZ(C0pKD.class, new C0pKD());
        }
        C0pMS c0pMS2 = this.LIZIZ;
        c0pQ4.LIZ(C0pJA.class, new C0pJA(c0pMS2.LJJIIJ, c0pMS2.LJJIIJZLJL));
        c0pQ4.LIZ(C0pKL.class, new C0pKL());
        if (this.LIZIZ.LJJIII && this.LIZ.ttlhABSettingsConfigs.LJJ().enable) {
            C0pND c0pND = 0fzo.LIZ;
            C162690pId c162690pId = c0pND.LIZIZ;
            c0pND.LIZIZ = null;
            if (c162690pId == null) {
                c162690pId = new C162690pId(c0pND.LIZ);
            }
            C0pNE c0pNE = c162690pId.LL;
            this.LIZ.mPushBase.getClass();
            c0pNE.LJJI = 16;
            c0pQ4.LIZ(C162690pId.class, c162690pId);
        }
        this.LIZ.ttlhABSettingsConfigs.getClass();
        TTLHScopeMonitorSettingsConfig tTLHScopeMonitorSettingsConfig = TTLHABSettingsConfigs.LIZLLL;
        boolean z = tTLHScopeMonitorSettingsConfig.enable;
        C0pMK.LIZ = z;
        C0pMK.LIZIZ = true;
        if (z && !this.LIZIZ.LJJIIZ) {
            int i = tTLHScopeMonitorSettingsConfig.maxFrames;
            long j = tTLHScopeMonitorSettingsConfig.offsetTime;
            Map<Integer, Integer> map = tTLHScopeMonitorSettingsConfig.recordConfigs;
            C163860pMq c163860pMq = new C163860pMq();
            InterfaceC163870pMr interfaceC163870pMr = c163860pMq.LL;
            if (interfaceC163870pMr != null) {
                interfaceC163870pMr.LIZIZ(j, i, map);
            }
            c0pQ4.LIZ(C163860pMq.class, c163860pMq);
            C163860pMq c163860pMq2 = (C163860pMq) c0pQ4.getService(C163860pMq.class);
            if (c163860pMq2 != null) {
                C0pJA c0pJA = (C0pJA) c0pQ4.getService(C0pJA.class);
                Handler handler = c0pJA != null ? c0pJA.LLJJIJIIJIL : null;
                InterfaceC163870pMr interfaceC163870pMr2 = c163860pMq2.LL;
                if (interfaceC163870pMr2 != null) {
                    interfaceC163870pMr2.LIZ(handler);
                }
            }
        }
        C163860pMq c163860pMq3 = (C163860pMq) c0pQ4.getService(C163860pMq.class);
        C163950pMz c163950pMz = new C163950pMz(c163860pMq3 != null);
        ScopeMonitor scopeMonitor = c163950pMz.LL;
        if (scopeMonitor != null) {
            scopeMonitor.setScopeMonitorOptService(c163860pMq3);
        }
        c0pQ4.LIZ(C163950pMz.class, c163950pMz);
        if (this.LIZIZ.LJ) {
            c0pQ4.LIZ(C165660pTo.class, new C165660pTo(this));
        }
        c0pQ4.LIZ(C163690pLz.class, new C163690pLz());
        this.LIZ.ttlhABSettingsConfigs.getClass();
        if (liveSdkSetting.captureBase.videoCapture.LIZ != 3) {
            C0pMS c0pMS3 = this.LIZIZ;
            if (!c0pMS3.LJJIIZ && c0pMS3.LJJIII) {
                c0pQ4.LIZ(C163670pLx.class, new C163670pLx(this));
            }
        }
        this.LIZ.ttlhABSettingsConfigs.getClass();
        c0pQ4.LIZ(C163070pJp.class, new C163070pJp(this));
        if (!this.LIZ.LJIIIZ()) {
            c0pQ4.LIZ(C163890pMt.class, new C163890pMt());
        }
        if (this.LIZ.ttlhABSettingsConfigs.LJIL().enable && !this.LIZIZ.LJJIIZ) {
            LiveSdkSetting liveSdkSetting2 = this.LIZ;
            if (liveSdkSetting2.captureBase.videoCapture.LIZ != 3 || liveSdkSetting2.ttlhABSettingsConfigs.LJIL().enableGameDetect) {
                c0pQ4.LIZ(C165810pUd.class, new C165810pUd(this));
            }
        }
        C0pMS c0pMS4 = this.LIZIZ;
        C0pU9.LIZ = c0pMS4.LJJIIZI;
        if (!c0pMS4.LJJJJZI) {
            C163940pMy.LIZIZ(c0pMS4.LJJIJ);
        }
        C0pMS c0pMS5 = this.LIZIZ;
        GLThreadManager.setForceUseRealGLVersion(c0pMS5.LJJIJIIJI, c0pMS5.LJJIJIIJIL);
        GLThreadManager.setEnableUpGradeGLESVersion(this.LIZIZ.LJJIJIL);
        GlUtil.useGlEsCache = true;
        VideoFrameStatics.enableCalculatorOpt = true;
        TTLHABSettingsConfigs tTLHABSettingsConfigs = this.LIZ.ttlhABSettingsConfigs;
        VideoFrameStatics.setEnableFrameStaticsOpt(tTLHABSettingsConfigs.LJIILIIL());
        GlSurfaceSwapGuard.setEnabled(tTLHABSettingsConfigs.LJI());
        C0pLF.LIZ = true;
        C162180pGe.LIZ = this.LIZ.sandboxParams.enableSandBoxShutDown;
    }
}
