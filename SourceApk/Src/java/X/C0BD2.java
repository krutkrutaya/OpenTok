package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.player.sdk.v3.playsessionmanagerv5.AcceleratePlayHandler;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.0Bd2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bd2 extends 03bO implements 03MZ {
    public 03LX LJJI;
    public Surface LJJIFFI;
    public WeakReference<OnUIPlayListener> LJJII;
    public 03n6 LJJIII;
    public 03nD LJJIIJ;
    public 03PY LJJIIJZLJL;
    public 03nP LJJIIZ;
    public 03o3 LJJIIZI;
    public 05KZ LJJIJ;

    public C0Bd2(03hN r1, 03Su r2) {
        super(r1, r2);
    }

    public static final void LJLJI(String str) {
        03W4.LIZIZ("PlaySessionManagerV6", str);
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(C128000fM.t3());
        if (stackTrace == null || stackTrace.length <= 0) {
            return;
        }
        int length = stackTrace.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            StackTraceElement stackTraceElement = stackTrace[i];
            int i3 = i2 + 1;
            if (i2 >= 3) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("    ");
                sbLIZ.append(stackTraceElement.toString());
                03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
            }
            i++;
            i2 = i3;
        }
    }

    public final void LIZ(float f, float f2) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setVolume() leftVolume:");
            sbLIZ.append(f);
            sbLIZ.append(", rightVolume:");
            sbLIZ.append(f2);
            sbLIZ.append(", key:");
            sbLIZ.append(LJLILLLLZI());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        if (f > 0.0f || f2 > 0.0f) {
            LJLI(false);
        } else {
            LJLI(true);
        }
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LIZ(f, f2);
        }
    }

    public final void LIZIZ(boolean z) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LIZIZ(z);
        }
    }

    public final <T> T LIZJ(08F7<T> r9) {
        if (r9 instanceof 08hO) {
            LJJLIIIJLLLLLLLZ();
            return (T) r9.LIZ("SessionClean execute success");
        }
        if (r9 instanceof 08i8) {
            List list = ((03bO) this).LIZJ;
            if (list != null && ((CopyOnWriteArrayList) list).size() > 0) {
                Iterator it = ((CopyOnWriteArrayList) ((03bO) this).LIZJ).iterator();
                while (it.hasNext()) {
                    ((03LX) it.next()).LIZJ(r9);
                }
            }
            return (T) r9.LIZ("PlayerCommand SetEngineSurfaceTimeout execute success");
        }
        if (!(r9 instanceof 08ht)) {
            if (r9 instanceof 08hT) {
                LJLIIIL(((08hT) r9).LIZLLL);
                return (T) r9.LIZ("PlayerCommand SetPreCreateSurface execute success");
            }
            03LX r0 = this.LJJI;
            return r0 != null ? (T) r0.LIZJ(r9) : (T) r9.LIZ("PlaySessionManagerV6: mCurrentPlaySession is null");
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listLJJLIL = LJJLIL();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("transfer signal, get playSessions time cost:");
            sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
            sbLIZ.append(", size:");
            sbLIZ.append(listLJJLIL.size());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        if (!listLJJLIL.isEmpty()) {
            Iterator it2 = listLJJLIL.iterator();
            while (it2.hasNext()) {
                ((03LX) it2.next()).LIZJ(r9);
            }
        }
        return (T) r9.LIZ("PlayerCommand SetEngineSurfaceTimeout execute success");
    }

    public final void LIZLLL(int i) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LIZLLL(i);
        }
    }

    public final boolean LJ() {
        03LX r0 = this.LJJI;
        return r0 != null && r0.LJ();
    }

    public final void LJFF(String str) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJFF(str);
        }
    }

    public final int LJI() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.LJI();
        }
        return -1;
    }

    public final void LJII(String str) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJII(str);
        }
    }

    public final /* synthetic */ void LJIIIIZZ() {
    }

    public final void LJIIIZ(05KZ r2) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIIIZ(r2);
        }
        this.LJJIJ = r2;
    }

    public final boolean LJIIJ() {
        03LX r0 = this.LJJI;
        return r0 != null && r0.LJIIJ();
    }

    public final void LJIIJJI() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sleep()");
        sbLIZ.append(LJLILLLLZI());
        03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIIJJI();
        }
        if (((Boolean) 03aJ.LJLLILLLL.getValue()).booleanValue()) {
            03W4.LIZIZ("PlaySessionManagerV6", "sleep : release background session");
            03LX r02 = ((03bO) this).LJFF;
            if (r02 != null) {
                r02.release();
            }
            ((03bO) this).LJFF = null;
            03LX r03 = ((03bO) this).LJI;
            if (r03 != null) {
                r03.release();
            }
            ((03bO) this).LJI = null;
            AcceleratePlayHandler acceleratePlayHandler = ((03bO) this).LJIJ;
            if (acceleratePlayHandler == null || acceleratePlayHandler.LLJJIJIIJIL) {
                return;
            }
            acceleratePlayHandler.sendEmptyMessage(3);
        }
    }

    public final void LJIIL() {
        if (03aJ.LLJLLL()) {
            LJLJI("render");
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("render() ");
            sbLIZ.append(LJLILLLLZI());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIIL();
        }
    }

    public final void LJIILIIL(boolean z) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIILIIL(z);
        }
    }

    public final void LJIILJJIL(float f) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("seekTo() progress:");
            sbLIZ.append(f);
            sbLIZ.append(", key:");
            sbLIZ.append(LJLILLLLZI());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIILJJIL(f);
        }
    }

    public final void LJIILL(String str) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIILL(str);
        }
    }

    public final float LJIILLIIL(int i) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.LJIILLIIL(i);
        }
        return 0.0f;
    }

    public final void LJIIZILJ(int i, JSONObject jSONObject) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIIZILJ(i, jSONObject);
        }
    }

    public final void LJIJ(float f) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIJ(f);
        }
    }

    public final void LJIJI(SurfaceHolder surfaceHolder) {
        if (03aJ.LLJLLL()) {
            LJLJI("setDisplay");
        }
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIJI(surfaceHolder);
        }
    }

    public final void LJIJJ(String str) {
        if (03aJ.LLJLLL()) {
            LJLJI("resume(1)");
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resume() ");
            sbLIZ.append(str);
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        LJJZZIII();
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIJJ(str);
        }
    }

    public final void LJIJJLI(String str, String str2) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIJJLI(str, str2);
        }
    }

    public final void LJIL(int i) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJIL(i);
        }
    }

    public final void LJJ(String str, boolean z) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJ(str, z);
        }
    }

    public final 0AHs LJJI() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.LJJI();
        }
        return null;
    }

    public final boolean LJJIFFI(String str) {
        03LX r0 = this.LJJI;
        return r0 != null && r0.LJJIFFI(str);
    }

    public final boolean LJJII(String str) {
        03LX r0 = this.LJJI;
        return r0 != null && r0.LJJII(str);
    }

    public final boolean LJJIII(String str) {
        03LX r0 = this.LJJI;
        return r0 != null && r0.LJJIII(str);
    }

    public final void LJJIIJ() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJIIJ();
        }
    }

    public final void LJJIIJZLJL() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJIIJZLJL();
        }
    }

    public final int LJJIIZ() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.LJJIIZ();
        }
        return 0;
    }

    public final void LJJIIZI(05LX r2) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJIIZI(r2);
        }
    }

    public final int LJJIJ() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.LJJIJ();
        }
        return 0;
    }

    public final void LJJIJIIJI(03PY r2) {
        this.LJJIIJZLJL = r2;
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJIJIIJI(r2);
        }
    }

    public final void LJJIJIIJIL(int i, Bundle bundle) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJIJIIJIL(i, bundle);
        }
    }

    public final void LJJIJIL(03PY r2) {
        if (03aJ.LLJLLL()) {
            LJLJI("preCreateAheadSession");
        }
        LJJLJLI(r2);
    }

    public final void LJJIJL(03nD r2) {
        this.LJJIIJ = r2;
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJIJL(r2);
        }
    }

    public final void LJJIJLIJ(03o3 r1) {
        this.LJJIIZI = r1;
    }

    public final void LJJIL(03qT r2) {
        ((03bO) this).LJIIIZ = r2;
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJIL(r2);
        }
    }

    public final void LJJIZ(03n6 r2) {
        this.LJJIII = r2;
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJIZ(r2);
        }
    }

    public final boolean LJJJ() {
        03LX r0 = this.LJJI;
        return r0 != null && r0.LJJJ();
    }

    public final void LJJJI(Bundle bundle) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJJI(bundle);
        }
    }

    public final void LJJJIL(03nP r2) {
        this.LJJIIZ = r2;
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJJIL(r2);
        }
    }

    public final void LJJJJ(06qO r2) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJJJ(r2);
        }
    }

    public final void LJJJJI(06Yo r9) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("prepare : thread(");
            sbLIZ.append(C128000fM.t3().getName());
            sbLIZ.append(") , ");
            sbLIZ.append(r9 != null ? r9.LJIIIZ : "null");
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        if (03aJ.LLJLLL()) {
            LJLJI("prepare");
        }
        if (r9 == null) {
            SimRadar.errorScan("SimplifyAsyncPlayerV3", "prepare", new 1Wft("PrepareData or PlaySessionManager is null. Prepare failed."), new Object[]{r9, this});
            SimRadar.analyzer().getClass();
            06jB.LIZIZ("SF-DataNull3");
            return;
        }
        if (!r9.LJJII) {
            03o5 r6 = this.LJJIIZI;
            String str = r9.LJIIIZ;
            if (r6 != null && !TextUtils.isEmpty(str)) {
                r6.LIZ(5, System.currentTimeMillis(), str);
            }
        }
        if (03aJ.LJZ() == 2) {
            StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(C128000fM.t3());
            if (stackTrace.length > 0) {
                StringBuilder sb = new StringBuilder();
                for (StackTraceElement stackTraceElement : stackTrace) {
                    sb.append(stackTraceElement.toString());
                    sb.append("\n");
                }
                r9.LLILL = sb.toString();
            }
        }
        r9.LLD = 3;
        WeakReference<OnUIPlayListener> weakReference = this.LJJII;
        OnUIPlayListener onUIPlayListener = weakReference != null ? weakReference.get() : null;
        if (03ad.LIZJ.isPrerenderSurfaceSlowSetFix() || r9.LJJJJJL) {
            03W4.LIZIZ("PlaySessionManagerV6", "fix prerender surface slow : fill surface before startSession");
            r9.LJJIII = this.LJJIFFI;
        }
        LJLIL(r9, onUIPlayListener, this.LJJIIZI);
        03LX r1 = ((03bO) this).LJ;
        this.LJJI = r1;
        if (r1 != null) {
            03nP r0 = this.LJJIIZ;
            if (r0 != null) {
                r1.LJJJIL(r0);
            }
            Surface surface = this.LJJIFFI;
            if (surface != null) {
                r1.setSurface(surface);
                this.LJJIFFI = null;
            }
            03n6 r02 = this.LJJIII;
            if (r02 != null) {
                r1.LJJIZ(r02);
            }
            03nD r03 = this.LJJIIJ;
            if (r03 != null) {
                r1.LJJIJL(r03);
            }
            05KZ r04 = this.LJJIJ;
            if (r04 != null) {
                r1.LJIIIZ(r04);
            }
        }
    }

    public final void LJJJJJ(0agR r2) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJJJJ(r2);
        }
    }

    public final boolean LJJJJJL(OnUIPlayListener onUIPlayListener) {
        WeakReference<OnUIPlayListener> weakReference = this.LJJII;
        OnUIPlayListener onUIPlayListener2 = weakReference != null ? weakReference.get() : null;
        03LX r0 = this.LJJI;
        if (r0 == null || r0.LJJJJZI() == null || this.LJJI.LJJJJZI().getWrapperedListener() == null || !this.LJJI.LJJJJZI().getWrapperedListener().equals(onUIPlayListener)) {
            return (onUIPlayListener2 == null || onUIPlayListener2.getWrapperedListener() == null || !onUIPlayListener2.getWrapperedListener().equals(onUIPlayListener)) ? false : true;
        }
        return true;
    }

    public final void LJJJJL(int i, int i2) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJJJL(i, i2);
        }
    }

    public final /* synthetic */ void LJJJJLI(0pb8 r1) {
    }

    public final void LJJJJLL(Bundle bundle, boolean z) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJJJLL(bundle, z);
        }
    }

    public final String LJJJJZ() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.LJJJJZ();
        }
        return null;
    }

    public final void LJJJJZI(C140360Qok c140360Qok) {
        C140370Qol.LIZ.LIZ = c140360Qok;
    }

    public final void LJJJLIIL() {
        if (03aJ.LLJLLL()) {
            LJLJI("initNextSession");
        }
        SimRadar.keyScan("SimplifyAsyncPlayerV3", "initNextSession", new Object[0]);
        if (03W4.LIZ) {
            03W4.LIZIZ("PlaySessionManagerV6", "initNextSession()");
        }
        03La r1 = LJJLIIJ((06Yo) null);
        ((03bO) this).LJFF = r1;
        r1.LJJIJIIJI((03PY) null);
        03nP r0 = this.LJJIIZ;
        if (r0 != null) {
            r1.LJJJIL(r0);
        }
        r1.LJJL();
    }

    public final void LJJJLL() {
    }

    public final void LJJJZ() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJJZ();
        }
    }

    public final /* synthetic */ void LJJL(int i) {
    }

    public final boolean LJJLI(String str, String str2) {
        03LX r0 = this.LJJI;
        return r0 != null && TextUtils.equals(str, r0.getKey());
    }

    public final void LJJLIIIIJ(OnUIPlayListener onUIPlayListener) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJLIIIIJ(onUIPlayListener);
        }
        this.LJJII = new WeakReference<>(onUIPlayListener);
    }

    public final void LJJLIIIJ(Surface surface) {
        if (03aJ.LLJLLL()) {
            LJLJI("setSurfaceDirectly");
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setSurfaceDirectly(), surface = ");
            sbLIZ.append(surface);
            sbLIZ.append(", mCurrentPlaySession = ");
            sbLIZ.append(this.LJJI);
            sbLIZ.append(", ");
            sbLIZ.append(LJLILLLLZI());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LJJLIIIJ(surface);
        }
    }

    public final void LJJLIIIJILLIZJL(06Yo r4) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("nextPrepare : thread(");
            sbLIZ.append(C128000fM.t3().getName());
            sbLIZ.append(")");
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        if (03aJ.LLJLLL()) {
            LJLJI("nextPrepare");
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("nextPrepare()");
            sbLIZ2.append(r4.LJIIIZ);
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ2));
        }
        if (r4.LJLL) {
            LJJLL(r4, this.LJJIIZI);
        } else {
            LJJZ(r4, this.LJJIIZI);
        }
    }

    public final String LJLILLLLZI() {
        03LX r0 = this.LJJI;
        return r0 != null ? r0.getKey() : "null";
    }

    public final void LLILZIL() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.LLILZIL();
        }
    }

    public final long getCurrentPosition() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.getCurrentPosition();
        }
        return 0L;
    }

    public final 06Rd getCurrentResolution() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.getCurrentResolution();
        }
        return null;
    }

    public final long getDuration() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.getDuration();
        }
        return 0L;
    }

    public final 03hN getPlayerType() {
        03LX r0 = this.LJJI;
        return r0 != null ? r0.getPlayerType() : 03hN.TT;
    }

    public final int getState() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.getState();
        }
        return 0;
    }

    public final 03uO getVideoInfo() {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            return r0.getVideoInfo();
        }
        return null;
    }

    public final void init() {
        if (03W4.LIZ) {
            03W4.LIZIZ("PlaySessionManagerV6", "init()");
        }
        03La r1 = this.LJJI;
        if (r1 == null) {
            r1 = LJJLIIJ((06Yo) null);
            ((03bO) this).LJ = r1;
            this.LJJI = r1;
        }
        03PY r0 = this.LJJIIJZLJL;
        if (r0 != null) {
            r1.LJJIJIIJI(r0);
        }
        03nP r02 = this.LJJIIZ;
        if (r02 != null) {
            r1.LJJJIL(r02);
        }
        r1.LJJL();
    }

    public final boolean isLoading() {
        03LX r0 = this.LJJI;
        return r0 != null && r0.isLoading();
    }

    public final boolean isMute() {
        03LX r0 = this.LJJI;
        return r0 != null && r0.isMute();
    }

    public final boolean isPaused() {
        03LX r0 = this.LJJI;
        return r0 != null && r0.isPaused();
    }

    public final boolean isPlaying() {
        03LX r0 = this.LJJI;
        return r0 != null && r0.isPlaying();
    }

    public final void pause() {
        if (03aJ.LLJLLL()) {
            LJLJI("pause");
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pause() ");
            sbLIZ.append(LJLILLLLZI());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.pause();
        }
    }

    public final void release() {
        if (03aJ.LLJLLL()) {
            LJLJI("release");
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("release() ");
            sbLIZ.append(LJLILLLLZI());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        super.release();
        this.LJJI = null;
        this.LJJIFFI = null;
        this.LJJIII = null;
        this.LJJIIJ = null;
        this.LJJIIJZLJL = null;
        this.LJJIIZ = null;
        this.LJJIJ = null;
    }

    public final void resume() {
        if (03aJ.LLJLLL()) {
            LJLJI("resume()");
        }
        if (03W4.LIZ) {
            03W4.LIZIZ("PlaySessionManagerV6", "resume() ");
        }
        LJJZZIII();
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.resume();
        }
    }

    public final void setLoop(boolean z) {
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.setLoop(z);
        }
    }

    public final void setSurface(Surface surface) {
        if (03aJ.LLJLLL()) {
            LJLJI("setSurface");
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setSurface(), surface = ");
            sbLIZ.append(surface);
            sbLIZ.append(", mCurrentPlaySession = ");
            sbLIZ.append(this.LJJI);
            sbLIZ.append(", ");
            sbLIZ.append(LJLILLLLZI());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        this.LJJIFFI = surface;
        if (this.LJJI == null || ((Boolean) 03aJ.u3.getValue()).booleanValue()) {
            return;
        }
        this.LJJI.setSurface(surface);
    }

    public final void start() {
        if (03aJ.LLJLLL()) {
            LJLJI("start");
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start() key:");
            sbLIZ.append(LJLILLLLZI());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        LJJZZIII();
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.start();
        }
    }

    public final void stop() {
        if (03aJ.LLJLLL()) {
            LJLJI("stop");
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("stop()");
            sbLIZ.append(LJLILLLLZI());
            03W4.LIZIZ("PlaySessionManagerV6", C753602y4.LIZIZ(sbLIZ));
        }
        03LX r0 = this.LJJI;
        if (r0 != null) {
            r0.reset();
        }
    }
}
