package X;

import android.app.Application;
import android.content.ComponentName;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.dfopt.task.DFPerfTestTask;
import com.ss.android.ugc.aweme.lifecycle.task.LifecycleTask;
import com.ss.android.ugc.aweme.lifecycle.task.OplusVideoDownloadTask;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.04E8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04E8 implements Runnable {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [android.content.Context] */
    public static void LIZ() {
        ArrayList arrayList;
        if ((C0AR4.LIZIZ() > 0 && C0AR4.LIZ() > 0) || C0AR4.LJIIIIZZ() || m.LJIIIZ().LJIIJJI(31744, 0, "4500_lifecycle_self_kill_idle_min", true) > 0) {
            new LifecycleTask().run(02yJ.LIZ());
        }
        02zH r1 = C54910AZp.LIZ;
        if (((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2) {
            new OplusVideoDownloadTask().run(02yJ.LIZ());
        }
        Application applicationLIZ = 02yJ.LIZ();
        if (applicationLIZ != null) {
            ?? M3 = 00fM.M3(applicationLIZ);
            if (M3 != 0) {
                applicationLIZ = M3;
            }
            if (08pJ.LJIIJJI.compareAndSet(false, true)) {
                try {
                    02yS.LIZLLL().execute(new 091P(applicationLIZ));
                } catch (Throwable unused) {
                    08pJ.LJIIJJI.set(false);
                }
            }
        }
        new DFPerfTestTask().run(02yJ.LIZ());
        if (03Cy.LIZIZ() || !03C4.LJI()) {
            return;
        }
        Application applicationLIZ2 = 02yJ.LIZ();
        List<String> listLJIIJ = C0AR4.LJIIJ(m.LJIIIZ().LJIILLIIL(31744, "4540_lifecycle_disable_receiver_components", "", true));
        Keva repo = Keva.getRepo("LifecycleReceiverDisable");
        String string = repo.getString("disabled_components", "");
        if (TextUtils.isEmpty(string)) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList();
            for (String str : string.split(",")) {
                String strTrim = str.trim();
                if (!strTrim.isEmpty()) {
                    arrayList.add(strTrim);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            Iterator<String> it3 = listLJIIJ.iterator();
            while (true) {
                if (it3.hasNext()) {
                    if (str2.equals(it3.next())) {
                        arrayList2.add(str2);
                        break;
                    }
                } else {
                    try {
                        applicationLIZ2.getPackageManager().setComponentEnabledSetting(new ComponentName(applicationLIZ2, str2), 0, 1);
                        break;
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
        for (String str3 : listLJIIJ) {
            try {
                applicationLIZ2.getPackageManager().setComponentEnabledSetting(new ComponentName(applicationLIZ2, str3), 2, 1);
                Iterator it4 = arrayList2.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        if (str3.equals(it4.next())) {
                            break;
                        }
                    } else {
                        arrayList2.add(str3);
                        break;
                    }
                }
            } catch (Throwable unused3) {
            }
        }
        repo.storeString("disabled_components", arrayList2.isEmpty() ? "" : TextUtils.join(",", arrayList2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MessageControllerTask@d094.run$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageControllerTask@d094.run$1");
        }
        02xm.LIZIZ("MessageControllerTask@d094.run$1");
    }
}
