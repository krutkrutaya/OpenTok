package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.agilelogger.ALog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04gO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C114304gO implements InterfaceC114104gM {
    public final int LIZ;
    public final C05F2 LIZIZ;
    public final Activity LIZJ;
    public final Scene LIZLLL;
    public final C04VJ LJ;
    public final InterfaceC056004Sv LJFF;
    public final boolean LJI;
    public EnumC131904jE LJII;
    public final BPEAHandler LJIIIIZZ;
    public boolean LJIIIZ;
    public Bundle LJIIJ;

    public C114304gO(int i, C05F2 c05f2, 02LM r5, Scene scene, C04VJ c04vj, InterfaceC056004Sv interfaceC056004Sv, boolean z) {
        this.LIZ = i;
        this.LIZIZ = c05f2;
        this.LIZJ = r5;
        this.LIZLLL = scene;
        this.LJ = c04vj;
        this.LJFF = interfaceC056004Sv;
        this.LJI = z;
        this.LJII = EnumC131904jE.LL;
        this.LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    }

    public /* synthetic */ C114304gO(int i, C05F2 c05f2, 02LM r4, Scene scene, C04VJ c04vj, 0Bno r7, int i2) {
        this(i, c05f2, r4, scene, c04vj, (InterfaceC056004Sv) ((i2 & 64) != 0 ? null : r7), (i2 & 128) != 0);
    }

    public static boolean LJ() {
        return C04VF.LIZIZ() || C009404Ax.LIZ();
    }

    @Override // X.InterfaceC114104gM
    public final void LIZ() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", "onStarted Start");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneSafeLifecycleDispatcher");
        sbLIZ.append(": ");
        sbLIZ.append("onStarted Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        LIZLLL(new 06Oz(this));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onStarted End ");
        sbLIZ2.append(this.LJII);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SceneSafeLifecycleDispatcher");
        sbLIZ3.append(": ");
        sbLIZ3.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.InterfaceC114104gM
    public final void LIZIZ() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", "onViewDestroyed Start");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneSafeLifecycleDispatcher");
        sbLIZ.append(": ");
        sbLIZ.append("onViewDestroyed Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        LIZLLL(new 1TNv(this));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onViewDestroyed End ");
        sbLIZ2.append(this.LJII);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SceneSafeLifecycleDispatcher");
        sbLIZ3.append(": ");
        sbLIZ3.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.InterfaceC114104gM
    public final void LIZJ(Activity activity, Bundle bundle) {
        Bundle bundle2 = bundle != null ? bundle.getBundle("bd-scene-nav:scene_argument") : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate Start supportRestore: ");
        sbLIZ.append(true);
        sbLIZ.append(", savedInstance: ");
        sbLIZ.append(bundle != null);
        sbLIZ.append(", argument: ");
        sbLIZ.append(bundle2);
        sbLIZ.append(", rootScene: ");
        sbLIZ.append(bundle2 != null ? bundle2.getString("extra_rootScene") : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SceneSafeLifecycleDispatcher");
        sbLIZ2.append(": ");
        sbLIZ2.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        LIZLLL(new C064104Vy(this, bundle, activity));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onCreate End ");
        sbLIZ3.append(this.LJII);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ2);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("SceneSafeLifecycleDispatcher");
        sbLIZ4.append(": ");
        sbLIZ4.append(strLIZIZ2);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ4));
    }

    public final void LIZLLL(Function0<Unit> function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            00fM.LJJLJ(this.LJIIIIZZ, new 0YNx(th));
            throw th;
        }
    }

    @Override // X.InterfaceC114104gM
    public final void LJIL() {
        if (C279705Gw.LIZ()) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", "onActivityCreated Start");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SceneSafeLifecycleDispatcher");
            sbLIZ.append(": ");
            sbLIZ.append("onActivityCreated Start");
            System.out.println((Object) 02y4.LIZIZ(sbLIZ));
            LIZLLL(new 0Q37(this));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onActivityCreated End ");
            sbLIZ2.append(this.LJII);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SceneSafeLifecycleDispatcher");
            sbLIZ3.append(": ");
            sbLIZ3.append(strLIZIZ);
            System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
            return;
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", "onActivityCreated Start");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("SceneSafeLifecycleDispatcher");
        sbLIZ4.append(": ");
        sbLIZ4.append("onActivityCreated Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ4));
        LIZLLL(new 064J(this));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("onActivityCreated End ");
        sbLIZ5.append(this.LJII);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ2);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("SceneSafeLifecycleDispatcher");
        sbLIZ6.append(": ");
        sbLIZ6.append(strLIZIZ2);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ6));
    }

    @Override // X.InterfaceC114104gM
    public final void onCreateView() {
        if (C279705Gw.LIZ()) {
            new 0Q35(this).invoke();
        }
    }

    @Override // X.InterfaceC114104gM
    public final void onPaused() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", "onPaused Start");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneSafeLifecycleDispatcher");
        sbLIZ.append(": ");
        sbLIZ.append("onPaused Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        LIZLLL(new 0DpR(this));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onPaused End ");
        sbLIZ2.append(this.LJII);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SceneSafeLifecycleDispatcher");
        sbLIZ3.append(": ");
        sbLIZ3.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.InterfaceC114104gM
    public final void onResumed() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", "onResumed Start");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneSafeLifecycleDispatcher");
        sbLIZ.append(": ");
        sbLIZ.append("onResumed Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        LIZLLL(new 06T7(this));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onResumed End ");
        sbLIZ2.append(this.LJII);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SceneSafeLifecycleDispatcher");
        sbLIZ3.append(": ");
        sbLIZ3.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.InterfaceC114104gM
    public final void onSaveInstanceState(Bundle bundle) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", "onSaveInstanceState Start");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneSafeLifecycleDispatcher");
        sbLIZ.append(": ");
        sbLIZ.append("onSaveInstanceState Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        LIZLLL(new 0GOB(this, bundle));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onSaveInstanceState End ");
        sbLIZ2.append(this.LJII);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SceneSafeLifecycleDispatcher");
        sbLIZ3.append(": ");
        sbLIZ3.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.InterfaceC114104gM
    public final void onStopped() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", "onStopped Start");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneSafeLifecycleDispatcher");
        sbLIZ.append(": ");
        sbLIZ.append("onStopped Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        LIZLLL(new 0GO1(this));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onStopped End ");
        sbLIZ2.append(this.LJII);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SceneSafeLifecycleDispatcher");
        sbLIZ3.append(": ");
        sbLIZ3.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
    }
}
