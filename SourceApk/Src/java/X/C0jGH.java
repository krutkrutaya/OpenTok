package X;

import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0JGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JGH {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"visual_poet", "smart_reply"});
    public static final List<String> LIZIZ = Collections.singletonList("visual_poet");

    public static final boolean LIZ(0Eoa r4) {
        if (r4 == null) {
            return false;
        }
        Map ext = r4.getExt();
        if (!03Tx.LIZ(ext != null ? (String) ext.get("a:bot_type") : null)) {
            return false;
        }
        Map ext2 = r4.getExt();
        return 03SI.LJJJJJL(ext2 != null ? ext2.get("a:bot_type") : null, LIZIZ);
    }

    public static final boolean LIZIZ(0Eoa r3) {
        InterfaceC305761UhK interfaceC305761UhKLJ;
        if (r3 == null || !LIZ(r3)) {
            return false;
        }
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        return (iAiChatFeatureServiceLIZ == null || (interfaceC305761UhKLJ = iAiChatFeatureServiceLIZ.LJ()) == null || !interfaceC305761UhKLJ.LIZIZ(r3)) ? false : true;
    }
}
