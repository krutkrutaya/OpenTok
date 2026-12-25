package X;

import com.bytedance.services.apm.api.IHttpService;

/* renamed from: X.04Z0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Z0 {
    public final int LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public final boolean LJFF;
    public final float LJI;
    public final 0Puh LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final int LJIIZILJ;
    public final C04X2 LJIJ;
    public final IHttpService LJIJI;

    public C04Z0(C066504Ww c066504Ww) {
        this.LIZ = c066504Ww.LIZ;
        this.LIZIZ = c066504Ww.LIZIZ;
        this.LIZJ = c066504Ww.LIZJ;
        this.LIZLLL = c066504Ww.LIZLLL;
        this.LJ = c066504Ww.LJ;
        this.LJFF = c066504Ww.LJFF;
        this.LJII = c066504Ww.LJI;
        C04WQ.LIZIZ = false;
        C04YT.LIZ = C04WQ.LJIIIIZZ();
        C04WQ.LIZJ = false;
        this.LJIJ = c066504Ww.LJIIZILJ;
        this.LJIIIIZZ = c066504Ww.LJII;
        this.LJI = c066504Ww.LJIJ;
        this.LJIIJ = c066504Ww.LJIIIIZZ;
        this.LJIIJJI = c066504Ww.LJIIIZ;
        this.LJIIL = c066504Ww.LJIIJ;
        this.LJIIIZ = c066504Ww.LJIIJJI;
        this.LJIILL = c066504Ww.LJIILL;
        this.LJIILLIIL = c066504Ww.LJIILJJIL;
        this.LJIILIIL = c066504Ww.LJIIL;
        this.LJIILJJIL = c066504Ww.LJIILIIL;
        this.LJIIZILJ = c066504Ww.LJIILLIIL;
        this.LJIJI = c066504Ww.LJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApmInitConfig{mCacheBufferCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isReportCacheException=");
        sbLIZ.append(false);
        sbLIZ.append(", mViewIdmonitorPageSwitch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mMaxValidPageLoadTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mMaxValidLaunchTimeMs=");
        sbLIZ.append(15000L);
        sbLIZ.append(", mTraceListener=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", mReportEvilMethodSwitch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mEvilMethodThresholdMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mLimitEvilMethodDepth=");
        sbLIZ.append(false);
        sbLIZ.append(", mFullFpsTracer=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mActivityFps=");
        sbLIZ.append(false);
        sbLIZ.append(", mFpsTeaSampleRate=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mBinderMonitor=");
        sbLIZ.append(false);
        sbLIZ.append(", mTraceExtraFlag=");
        sbLIZ.append(0);
        sbLIZ.append(", mTraceExtraCollectTimeMs=");
        sbLIZ.append(30000L);
        sbLIZ.append(", mActivityLeakDetectConfig=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mIgnoreNetMonitorUserAgentLabel='");
        sbLIZ.append((String) null);
        sbLIZ.append('\'');
        sbLIZ.append(", mProcessName='");
        sbLIZ.append((String) null);
        sbLIZ.append('\'');
        sbLIZ.append(", mEnableDeviceInfoOnPerfData=");
        sbLIZ.append(false);
        sbLIZ.append(", mLaunchConfig=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", mSupportMultiFrameRate=");
        sbLIZ.append(false);
        sbLIZ.append(", mEnableStorageCollector=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mEnableCpuAllocOpt=");
        sbLIZ.append(false);
        sbLIZ.append(", mEnableFrameCostOpt=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", mEnableLooperOpt=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", mEnableLooperDeepOpt=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", mEnableFpsListenerOpt=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", mEnableObserverDetect=");
        sbLIZ.append(0);
        sbLIZ.append(", mSoLoadPriority=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", mAlogUploadStrategy=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", mOptLooperMonitor=");
        sbLIZ.append(false);
        sbLIZ.append(", mHttpService=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
