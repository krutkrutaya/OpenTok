package X;

import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0Z2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2C<T> implements 03C7 {
    public final /* synthetic */ String LL;

    public C0Z2C(String str) {
        this.LL = str;
    }

    public final void accept(Object obj) {
        ArrayList arrayList;
        LivePodcastResponse.ResponseData responseData;
        02xm.LIZ("LivePodcastDataManager@2f90.fetchShootServerExp$1");
        0ARJ r7 = (0ARJ) obj;
        0HGm r3 = 0HGm.LIZ;
        0HGm.LJIJJ(r7 != null ? (LivePodcastResponse.ResponseData) ((BaseResponse) r7).data : null);
        C0Z2H.LIZ("server_complete", this.LL, "");
        LivePodcastResponse.ResponseData responseData2 = r7 != null ? (LivePodcastResponse.ResponseData) ((BaseResponse) r7).data : null;
        synchronized (r3) {
            List list = 0HGm.LJFF;
            arrayList = new ArrayList(list);
            ((ArrayList) list).clear();
            0HGm.LJ = false;
        }
        if (responseData2 == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Data is null");
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((Function1) ((Pair) it2.next()).getSecond()).invoke(illegalStateException);
            }
        } else {
            0HGm.LJIILIIL(responseData2);
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((Function1) ((Pair) it3.next()).getFirst()).invoke(responseData2);
            }
        }
        if (r7 != null && (responseData = (LivePodcastResponse.ResponseData) ((BaseResponse) r7).data) != null && responseData.canBeLivePodcast) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C84590YyR(r7, null), 2);
        }
        02xm.LIZIZ("LivePodcastDataManager@2f90.fetchShootServerExp$1");
    }
}
