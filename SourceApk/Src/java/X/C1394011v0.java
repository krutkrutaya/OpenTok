package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11v0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1394011v0 implements 0FDl {
    public final /* synthetic */ WeakReference<09jr> LL;

    public C1394011v0(WeakReference<09jr> weakReference) {
        this.LL = weakReference;
    }

    public final void Q(boolean z) {
        09jr r0;
        Function0 function0;
        VideoItemParams videoItemParams;
        Aweme aweme;
        WeakReference<09jr> weakReference = this.LL;
        if (weakReference == null || (r0 = weakReference.get()) == null || (function0 = r0.LIZLLL) == null || (videoItemParams = (VideoItemParams) function0.invoke()) == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        String aid = aweme.getAid();
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        String str = poiDataStruct != null ? poiDataStruct.poiId : null;
        if (z) {
            String strLIZ = C1393911uz.LIZ(aid, str);
            if (strLIZ != null) {
                C1393911uz.LIZIZ.add(strLIZ);
                return;
            }
            return;
        }
        String strLIZ2 = C1393911uz.LIZ(aid, str);
        if (strLIZ2 != null) {
            C1393911uz.LIZIZ.remove(strLIZ2);
        }
    }

    public final void p4(Object obj) {
    }
}
