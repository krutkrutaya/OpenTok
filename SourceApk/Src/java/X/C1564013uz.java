package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.13uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1564013uz extends 0MJM<0gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_aitheme_openList");

    public final boolean LIZIZ(Context context, 0gj5 r10, Map<String, String> map) {
        Long lLJIILIIL;
        String strLIZ;
        Uri uri = r10.LIZ;
        if (uri == null || (strLIZ = 0E6B.LIZ(uri, "background_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZ)) == null || lLJIILIIL.longValue() <= 0) {
            lLJIILIIL = null;
        }
        if (lLJIILIIL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("missing or invalid background_id, uri=");
            sbLIZ.append(r10.LIZ);
            06Q7.LJIIL("OpenAiThemeListSchemaHandler", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null) {
            06Q7.LJIIL("OpenAiThemeListSchemaHandler", "IInteractService unavailable");
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("open AI Theme list locate backgroundId=");
        sbLIZ2.append(lLJIILIIL);
        06Q7.LJIIIZ("OpenAiThemeListSchemaHandler", 02y4.LIZIZ(sbLIZ2));
        iInteractServiceLIZJ.v33(lLJIILIIL.longValue());
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
