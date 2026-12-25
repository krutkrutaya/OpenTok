package X;

import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.allyearpaging.LoadCelebrationMaterialResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0b96, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157520b96 {
    public final int LIZ;
    public final long LIZIZ;
    public final Function0<Long> LIZJ;
    public final Object LIZLLL;
    public long LJ;
    public C157540b98 LJFF;

    public C157520b96() {
        this(null);
    }

    public C157520b96(Object obj) {
        C157560b9A c157560b9A = C157560b9A.LL;
        this.LIZ = 20;
        this.LIZIZ = 300000L;
        this.LIZJ = c157560b9A;
        this.LIZLLL = new Object();
    }

    public final long LIZ() {
        long j;
        synchronized (this.LIZLLL) {
            j = this.LJ;
        }
        return j;
    }

    public final void LIZIZ(String str, int i, int i2, LoadCelebrationMaterialResponse loadCelebrationMaterialResponse, Map<String, ? extends List<PhotoModeImageUrlModel>> map, Long l) {
        List list;
        if (i2 != 0 || c0.LJJJJJ(str) || (list = loadCelebrationMaterialResponse.awemes) == null || list.isEmpty() || this.LIZ <= 0) {
            return;
        }
        long jLongValue = ((Number) this.LIZJ.invoke()).longValue();
        synchronized (this.LIZLLL) {
            if (l == null) {
                this.LJFF = new C157540b98(str, i, loadCelebrationMaterialResponse, map, jLongValue, this.LIZ);
                return;
            }
            if (this.LJ != l.longValue()) {
                return;
            }
            this.LJFF = new C157540b98(str, i, loadCelebrationMaterialResponse, map, jLongValue, this.LIZ);
            return;
        }
    }
}
