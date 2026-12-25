package X;

import com.ss.android.ugc.aweme.app.launch.TaskServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.task.ITaskApi;

/* renamed from: X.0HE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HE5 implements ITaskApi {
    public static final C0HE5 LIZIZ = new C0HE5();
    public final /* synthetic */ ITaskApi LIZ;

    public C0HE5() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITaskApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TaskServiceImpl.LIZ) == null) {
            synchronized (TaskServiceImpl.class) {
                Object obj = TaskServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    TaskServiceImpl taskServiceImpl = new TaskServiceImpl();
                    TaskServiceImpl.LIZ = taskServiceImpl;
                    serviceFromMap = taskServiceImpl;
                }
            }
        }
        this.LIZ = (ITaskApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.task.ITaskApi
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.task.ITaskApi
    public final 030A LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.task.ITaskApi
    public final 030A LIZJ() {
        return this.LIZ.LIZJ();
    }
}
