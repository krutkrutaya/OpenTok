package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.setting.HighStoreUserLocalVideoCacheConfig;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8A extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0CBd LL;
    public final /* synthetic */ LocalVideoUrlModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F8A(0CBd r2, LocalVideoUrlModel localVideoUrlModel) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = localVideoUrlModel;
    }

    public final Object invoke() {
        if (this.LL.LIZLLL(this.LLJJIJI)) {
            0CBd r2 = this.LL;
            String sourceId = this.LLJJIJI.getSourceId();
            r2.LIZ(sourceId != null ? sourceId : "", this.LLJJIJI.localPath, new 0ONr());
        } else {
            LocalVideoUrlModel localVideoUrlModel = this.LLJJIJI;
            if (!TextUtils.isEmpty(localVideoUrlModel.localPath) && !TextUtils.isEmpty(localVideoUrlModel.getSourceId())) {
                LocalVideoUrlModel localVideoUrlModel2 = this.LLJJIJI;
                0CBd r5 = this.LL;
                02xh r4 = new 02xh(localVideoUrlModel2.localPath);
                if (r4.exists()) {
                    HashMap map = r5.LIZIZ;
                    String sourceId2 = localVideoUrlModel2.getSourceId();
                    map.put(sourceId2 != null ? sourceId2 : "", localVideoUrlModel2);
                    ((ArrayList) r5.LJFF).add(localVideoUrlModel2);
                    r5.LJ += r4.length();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LocalVideoCache=>add cache,fileSize:");
                    sbLIZ.append(r4.length());
                    sbLIZ.append(",totalSize:");
                    sbLIZ.append(r5.LJ);
                    sbLIZ.append(",filePath:");
                    sbLIZ.append(r4.getPath());
                    05xg.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }
            0CBd r52 = this.LL;
            r52.getClass();
            if (0CBd.LIZJ() != 0) {
                if (r52.LIZ) {
                    Long localVideoLruCacheThreshold = ((HighStoreUserLocalVideoCacheConfig) 0GDx.LIZIZ.getValue()).isOpen ? ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getLocalVideoLruCacheThreshold() : Long.valueOf(((Number) 1F1L.LIZ.getValue()).longValue());
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("removeExpiredCacheIfNeed: needSlimCache  ");
                    sbLIZ2.append(r52.LJ > localVideoLruCacheThreshold.longValue());
                    sbLIZ2.append("  totalSize: ");
                    sbLIZ2.append(r52.LJ);
                    sbLIZ2.append("  cacheThreshold: ");
                    sbLIZ2.append(localVideoLruCacheThreshold);
                    02y4.LIZIZ(sbLIZ2);
                    if (r52.LJ > localVideoLruCacheThreshold.longValue()) {
                        r52.LJIIIIZZ(r52.LJ - localVideoLruCacheThreshold.longValue(), true);
                    }
                } else if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().enableCacheOptimize() && r52.LJ > 0CBd.LIZJ()) {
                    r52.LJIIIIZZ(r52.LJ - 0CBd.LIZJ(), true);
                }
            }
        }
        return Unit.LIZ;
    }
}
