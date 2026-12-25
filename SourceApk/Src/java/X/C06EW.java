package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06EW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06EW {
    public static 1R5l LIZ;
    public static boolean LIZJ;
    public static String LJI;
    public static int LIZIZ = 1;
    public static 05XC LIZLLL = new 05XC();
    public static C100306En LJ = new Object() { // from class: X.06En
        public static final /* synthetic */ int LIZ = 0;

        public boolean LIZ(WebKitView webKitView) {
            return true;
        }

        public void LIZIZ(boolean z) {
        }
    };
    public static Function1<? super C1E0L, Unit> LJFF = new C100706Er();

    public static 0CKp LIZ(0CMA r7, 0C6u r8, HybridSchemaParam hybridSchemaParam) {
        0C6w r82;
        0CKq r1 = (!(r8 instanceof 0C6w) || (r82 = (0C6w) r8) == null) ? null : r82.LIZ;
        if (!(r1 instanceof 0CKq)) {
            return null;
        }
        04Sw r6 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needSecLink: ");
        sbLIZ.append(hybridSchemaParam.getNeedSecLink());
        04Sw.LIZIZ(r6, 02y4.LIZIZ(sbLIZ), (04Sp) null, (String) null, 6);
        if (!hybridSchemaParam.getNeedSecLink()) {
            return null;
        }
        Object obj = r7 != null ? r7.get("appLanguage") : null;
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = r7 != null ? r7.get("aid") : null;
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
            r1.getClass();
            String secLinkScene = hybridSchemaParam.getSecLinkScene();
            if (secLinkScene != null && secLinkScene.length() != 0) {
                r1.LIZ = hybridSchemaParam.getSecLinkScene();
            }
            return r1;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("secLink miss config, appLanguage: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", aid: ");
        sbLIZ2.append(str2);
        04Sw.LIZIZ(r6, 02y4.LIZIZ(sbLIZ2), (04Sp) null, (String) null, 6);
        return null;
    }
}
