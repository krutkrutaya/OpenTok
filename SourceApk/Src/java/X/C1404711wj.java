package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1404711wj implements 0BvP {
    public final /* synthetic */ String LIZ;

    public C1404711wj(String str) {
        this.LIZ = str;
    }

    public final boolean LIZ(Scene scene, Bundle bundle) {
        04J8 r0 = SAFExtensionKt.LJIILL(scene);
        String name = r0 != null ? r0.getClass().getName() : bundle != null ? bundle.getString("fragmentClass") : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter single Top behavior: ");
        sbLIZ.append(scene);
        sbLIZ.append(", ");
        sbLIZ.append(bundle);
        sbLIZ.append(", ");
        sbLIZ.append(bundle != null ? bundle.getString("fragmentClass") : null);
        sbLIZ.append(", ");
        sbLIZ.append(name);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFNavigator", strLIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFNavigator");
        sbLIZ2.append(": ");
        sbLIZ2.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        return Intrinsics.LJI(name, this.LIZ);
    }
}
