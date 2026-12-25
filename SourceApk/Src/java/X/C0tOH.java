package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0TOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOH {
    public static final CopyOnWriteArrayList<String> LIZ = new CopyOnWriteArrayList<>();

    public static void LIZ(Effect effect, String str) {
        List<C068500Px> listLJIILL = C068300Pv.LJIILL(str);
        if (listLJIILL != null) {
            for (C068500Px c068500Px : listLJIILL) {
                String str2 = c068500Px.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(effect.getId());
                sbLIZ.append("_trans_");
                if (w.LJJIIZ(str2, C753602y4.LIZIZ(sbLIZ), false)) {
                    C068300Pv.LJIILLIIL(c068500Px.LIZIZ);
                }
            }
        }
        CopyOnWriteArrayList<String> copyOnWriteArrayList = LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(effect.getUnzipPath());
        sbLIZ2.append("_trans_");
        copyOnWriteArrayList.remove(C753602y4.LIZIZ(sbLIZ2));
        String unzipPath = effect.getUnzipPath();
        if (c0.LJJJJJ(unzipPath)) {
            return;
        }
        C0TOO.LIZ.remove(C0TOO.LIZ(unzipPath));
    }
}
