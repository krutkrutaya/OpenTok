package X;

import android.text.TextUtils;
import android.util.LruCache;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.06fJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C189106fJ implements 03cI<C215806jc> {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ SimVideoUrlModel LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C189106fJ(SimVideoUrlModel simVideoUrlModel, String str, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = simVideoUrlModel;
        this.LIZJ = z2;
        this.LIZLLL = str;
    }

    public final Object LIZ() {
        return 03Y9.LIZ.LIZ().getProcessUrlData(this.LIZIZ, this.LIZLLL);
    }

    public final Object get() {
        C215806jc c215806jcLIZJ;
        LruCache<SimVideoUrlModel, C215806jc> lruCache;
        if (((this.LIZ || !C182206eC.LIZ().PreloadProcessDataExperiment()) && !((Boolean) 03aJ.Q0.getValue()).booleanValue()) || (lruCache = C182206eC.LIZIZ) == null || (c215806jcLIZJ = lruCache.get(this.LIZIZ)) == null) {
            C205406hw c205406hw = new C205406hw();
            c205406hw.LIZ = this.LIZIZ;
            c205406hw.LIZIZ = this.LIZ;
            c205406hw.LIZJ = this.LIZJ;
            c215806jcLIZJ = 03Y9.LIZ.LIZ().createVideoUrlProcessor().LIZJ(c205406hw);
            if (((Boolean) 03aJ.Q0.getValue()).booleanValue()) {
                Object obj = c215806jcLIZJ.LIZ;
                if (obj instanceof String) {
                    String str = (String) obj;
                    if (!TextUtils.isEmpty(str) && !str.startsWith("http") && !str.startsWith("mdl:")) {
                        return c215806jcLIZJ;
                    }
                }
                C182206eC.LIZIZ.put(this.LIZIZ, c215806jcLIZJ);
                return c215806jcLIZJ;
            }
        }
        return c215806jcLIZJ;
    }
}
