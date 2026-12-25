package X;

import android.app.Application;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.AsyncTask;
import com.bytedance.keva.KevaBuilder;
import com.bytedance.keva.KevaImpl;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import java.io.File;

/* renamed from: X.03I2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03I2 extends AsyncTask {
    public final /* synthetic */ ApplicationInfo LIZ;

    public C03I2(ApplicationInfo applicationInfo) {
        this.LIZ = applicationInfo;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0mjB] */
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        String str;
        try {
            ApplicationInfo applicationInfo = this.LIZ;
            if (applicationInfo == null || (str = applicationInfo.dataDir) == null || str.isEmpty()) {
                return null;
            }
            final ?? r1 = new Application() { // from class: X.0mjB
                @Override // android.content.ContextWrapper, android.content.Context
                public final ApplicationInfo getApplicationInfo() {
                    return this.LL.LIZ;
                }

                @Override // android.content.ContextWrapper, android.content.Context
                public final File getFilesDir() {
                    return null;
                }

                @Override // android.content.ContextWrapper, android.content.Context
                public final void startActivity(Intent intent) {
                    try {
                        new C051303Ik().invoke();
                    } catch (Throwable unused) {
                    }
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
                    018d.LIZ(intent, this);
                    super.startActivity(intent);
                }
            };
            KevaBuilder.setKevaBuildConfigCallBack(new KevaBuilder.IKevaBuildConfig() { // from class: X.14Fg
                @Override // com.bytedance.keva.KevaBuilder.IKevaBuildConfig
                public final void setKevaConfig(KevaBuilder kevaBuilder) {
                    kevaBuilder.setContext(r1);
                    kevaBuilder.setPortedRepoName("aweme_ported_sp_repo");
                    kevaBuilder.setEnableLoadOpt(true);
                    kevaBuilder.setIsLoadFromNative(2);
                    kevaBuilder.setIsEnableMultiProcessLoadFromNative(1);
                }
            });
            PreloaderInAppInit.LJIIIIZZ.countDown();
            KevaImpl.getRepoSync("libra_config_center_repo", 1);
            KevaImpl.getRepoSync("config_center_repo", 1);
            KevaImpl.getRepoSync("launch_center_repo", 0);
            KevaImpl.getRepoSync("config_center_meta_repo", 1);
            return null;
        } catch (Throwable th) {
            02xk.LIZLLL = th;
            02xP.LIZLLL("cold_boot_keva_adv_opt_safety_catch_v2", 1);
            return null;
        }
    }
}
