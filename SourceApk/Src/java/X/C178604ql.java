package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.legoImp.task.RegisterLifecycle;
import com.ss.android.ugc.aweme.power.scene.SceneGenerator;

/* renamed from: X.04ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C178604ql implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ RegisterLifecycle LL;

    public C178604ql(RegisterLifecycle registerLifecycle) {
        this.LL = registerLifecycle;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        this.LL.getClass();
        sbLIZ.append(RegisterLifecycle.LIZ(activity));
        sbLIZ.append(" onCreated");
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ActivityLifeCycleLog", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(activity);
        sbLIZ.append(" onDestroyed");
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ActivityLifeCycleLog", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        this.LL.getClass();
        sbLIZ.append(RegisterLifecycle.LIZ(activity));
        sbLIZ.append(" onPaused");
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ActivityLifeCycleLog", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        this.LL.getClass();
        sbLIZ.append(RegisterLifecycle.LIZ(activity));
        sbLIZ.append(" onResumed");
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ActivityLifeCycleLog", 02y4.LIZIZ(sbLIZ));
        if (03TQ.LIZ()) {
            SceneGenerator.LIZIZ().LJFF(activity.getClass().getName());
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        this.LL.getClass();
        sbLIZ.append(RegisterLifecycle.LIZ(activity));
        sbLIZ.append(" onStarted");
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ActivityLifeCycleLog", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        this.LL.getClass();
        sbLIZ.append(RegisterLifecycle.LIZ(activity));
        sbLIZ.append(" onStopped");
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ActivityLifeCycleLog", 02y4.LIZIZ(sbLIZ));
    }
}
