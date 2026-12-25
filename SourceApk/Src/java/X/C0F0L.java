package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.0F0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0F0L implements Callable {
    public final /* synthetic */ 03oD LL;
    public final /* synthetic */ SimVideoUrlModel LLJJIJI;
    public final /* synthetic */ 03nV LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 08IE LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ 05Lh LLJJJJJIL;
    public final /* synthetic */ HashMap LLJJJJLIIL;

    public /* synthetic */ C0F0L(03oD r1, SimVideoUrlModel simVideoUrlModel, 03nV r3, boolean z, 08xE r5, String str, 08IE r7, Long l, 05Lh r9, HashMap map) {
        this.LL = r1;
        this.LLJJIJI = simVideoUrlModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = r7;
        this.LLJJJJ = l;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strLIZIZ;
        HashMap mapLJIIJJI;
        Object obj;
        Float f;
        03oD r13 = this.LL;
        SimVideoUrlModel simVideoUrlModel = this.LLJJIJI;
        03nV r2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str = this.LLJJJ;
        08IE r10 = this.LLJJJIL;
        Long l = this.LLJJJJ;
        05Lh r6 = this.LLJJJJJIL;
        HashMap map = this.LLJJJJLIIL;
        02xm.LIZ("SimReporterSdkImpl@afcb.reportVideoBufferingEvent$1L");
        int iIsCache = r13 != null ? r13.isCache(simVideoUrlModel) : 0;
        float f2 = 1.0f;
        if (r2 != null && (f = (Float) r2.LJJIJL(08Q4.LJ)) != null) {
            float fFloatValue = f.floatValue();
            i = fFloatValue != 1.0f ? 1 : 0;
            f2 = fFloatValue;
        }
        1XpU r5 = new 1XpU();
        1XpQ r0 = r5.LIZ;
        r0.LJI = z;
        r0.LIZ = iIsCache;
        r5.LIZ.LIZIZ = r2.LJFF();
        r5.LIZ.LJIIIIZZ = 08xG.LJIIIIZZ(r2);
        r5.LIZ.LIZJ = r2.getCurrentPosition();
        r5.LIZ.LJ = 08xG.LJ(r13);
        if (03aJ.LLJJL()) {
            strLIZIZ = r10 == null ? null : r10.LJIIZILJ;
            if (TextUtils.isEmpty(strLIZIZ)) {
                strLIZIZ = 06ag.LJJJJJ.LJIILJJIL(str);
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(l);
            sbLIZ.append("");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        r5.LIZ.LJII = strLIZIZ;
        r5.LIZ.LJIIL = 08xG.LJI(str);
        int iLJFF = 08xG.LJFF(str);
        1XpQ r52 = r5.LIZ;
        r52.LJIILIIL = iLJFF;
        r52.LJIILL = f2;
        r52.LJIILJJIL = i;
        r52.LIZ(Integer.valueOf(r10 == null ? -1 : r10.LJIIIZ), "url_type");
        if (r6 != null) {
            r52.LIZ(r6.LJII(), "play_type");
            r52.LIZIZ(r6.LJI(str, z));
        }
        Map map2 = (Map) r2.LJJIJL(new 08F8<Map<String, ? extends String>>() { // from class: X.0FBB
            {
                new HashMap();
            }
        });
        if (map2 != null && !map2.isEmpty()) {
            for (String str2 : map2.keySet()) {
                r52.LIZ(map2.get(str2), str2);
            }
        }
        if (r6 != null && (mapLJIIJJI = r6.LJIIJJI(str)) != null && (obj = mapLJIIJJI.get("story_type")) != null && (obj instanceof String)) {
            r52.LIZ(obj, "story_type");
        }
        r52.LIZIZ(map);
        02xm.LIZIZ("SimReporterSdkImpl@afcb.reportVideoBufferingEvent$1L");
        return r52;
    }
}
