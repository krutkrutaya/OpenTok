package X;

import com.ss.android.ugc.aweme.autocut.route.IAIAutoCutSession;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.service.IAIAutoCutDebugUi;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* renamed from: X.0aMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127530aMj {
    public boolean LIZ;
    public String LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;

    public C127530aMj() {
        IAIAutoCutDebugUi iAIAutoCutDebugUi = (IAIAutoCutDebugUi) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutDebugUi.class, false, false, false, 14, (Object) null);
        if (iAIAutoCutDebugUi != null) {
            iAIAutoCutDebugUi.LIZIZ();
        }
    }

    public static void LIZ(String str, List list, boolean z) {
        IAIAutoCutDebugUi iAIAutoCutDebugUi = (IAIAutoCutDebugUi) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutDebugUi.class, false, false, false, 14, (Object) null);
        if (iAIAutoCutDebugUi == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            MediaModel mediaModel = (MediaModel) obj;
            if (mediaModel.LJIILJJIL() && !mediaModel.LJIIL()) {
                arrayList.add(obj);
            }
        }
        if (z) {
            if (arrayList.size() == 1) {
                C127800aNA.LIZ((MediaModel) 03SI.LJJL(arrayList));
                iAIAutoCutDebugUi.LIZ();
                return;
            }
            arrayList.size();
        }
        iAIAutoCutDebugUi.LIZ();
    }

    public static boolean LIZJ() {
        return m.LJIIIZ().LIZJ(31744, "studio_enable_ai_autocut_album_prefetch", true, false);
    }

    public final void LIZLLL() {
        this.LIZ = false;
        this.LIZIZ = null;
        IAIAutoCutSession iAIAutoCutSession = (IAIAutoCutSession) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutSession.class, false, false, false, 14, (Object) null);
        if (iAIAutoCutSession != null) {
            iAIAutoCutSession.cancel();
        }
    }
}
