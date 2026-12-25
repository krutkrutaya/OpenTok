package X;

import com.bytedance.i18n.region.RegionManager;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.059w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC2615059w {
    public abstract C05DA LIZ();

    public abstract String LIZIZ();

    public final void LIZJ() {
        C053F c053f = C053F.LIZ;
        String strLIZIZ = LIZIZ();
        RegionManager regionManager = C053F.LIZJ;
        if (!C053F.LIZIZ() || regionManager == null) {
            return;
        }
        AbstractC2615059w abstractC2615059w = regionManager.LJFF.get(strLIZIZ);
        if (abstractC2615059w == null) {
            new 0XkL(strLIZIZ);
            return;
        }
        C05DA c05daLIZ = abstractC2615059w.LIZ();
        ((LinkedHashMap) regionManager.LJI).get(strLIZIZ);
        regionManager.LJI.put(strLIZIZ, c05daLIZ);
        Iterator<InterfaceC275405Ff> it2 = regionManager.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(strLIZIZ, c05daLIZ);
        }
    }
}
