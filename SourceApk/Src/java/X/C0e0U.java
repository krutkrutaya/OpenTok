package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.ss.android.ugc.aweme.legoImp.task.btm.InitBtmSDKTask;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0E0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E0U {
    public static final List<00k0> LIZ = new ArrayList();

    public static void LIZ(boolean z) {
        try {
            InitBtmSDKTask.LL.getClass();
            if (!InitBtmSDKTask.LLJJIJIIJIL) {
                synchronized (InitBtmSDKTask.class) {
                    if (!InitBtmSDKTask.LLJJIJIIJIL) {
                        InitBtmSDKTask.LJIIJ(true);
                    }
                }
            }
            List<00k0> list = LIZ;
            if (((ArrayList) list).isEmpty()) {
                return;
            }
            BtmSDK.INSTANCE.getService().registerAndRunActivityCallbackIfNotInitOnLaunch(list, z);
            ((ArrayList) list).clear();
        } catch (Throwable unused) {
            BtmSDK.INSTANCE.getService().setInitStatus(3);
        }
    }
}
