package X;

import com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.ttvideoengine.DataLoaderHelper;

/* renamed from: X.0Q3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0Q3Y implements 06CE {
    public final Object apply(Object obj) {
        String str = (String) obj;
        int i = EnginePreloader.LJJIL;
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJLJJI.getClass();
        long j = 0;
        if (dataLoaderHelper.LIZIZ == 0) {
            dataLoaderHelper.LJJ.LIZJ(1);
            try {
                AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
                if (aVMDLDataLoader != null) {
                    long jQuickQueryCacheSize = aVMDLDataLoader.quickQueryCacheSize(str);
                    if (jQuickQueryCacheSize > 0) {
                        j = jQuickQueryCacheSize;
                    }
                }
            } catch (Throwable unused) {
            }
            dataLoaderHelper.LJJ.LJFF(1);
        }
        return new 0trs(str, 0L, j);
    }
}
