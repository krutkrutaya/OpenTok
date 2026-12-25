package X;

import android.os.SystemClock;
import android.util.ArrayMap;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0IuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100270IuH extends 05vj {
    public final Map<String, List<String>> LIZ = new ArrayMap();
    public long LIZIZ = -1;

    public final void LIZ(String str, String str2, Map<String, String> map) {
        List list = (List) ((ArrayMap) this.LIZ).get(str);
        if (list != null) {
            list.add(str2);
        }
    }

    public final void LIZLLL(ImageRequest imageRequest, String str, boolean z) {
        List list = (List) ((ArrayMap) this.LIZ).remove(str);
        if (list == null || !list.contains("NetworkFetchProducer") || this.LIZIZ <= 0) {
            return;
        }
        SystemClock.elapsedRealtime();
        this.LIZIZ = -1L;
    }

    public final void LJ(ImageRequest imageRequest, Object obj, String str, boolean z) {
        ((ArrayMap) this.LIZ).put(str, new LinkedList());
        if (this.LIZIZ == -1) {
            this.LIZIZ = SystemClock.elapsedRealtime();
        }
    }

    public final void LJI(ImageRequest imageRequest, String str, Throwable th, boolean z) {
        ((ArrayMap) this.LIZ).remove(str);
    }

    public final void LJIIIIZZ(String str) {
        ((ArrayMap) this.LIZ).remove(str);
    }
}
