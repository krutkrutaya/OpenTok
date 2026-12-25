package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.13v1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1564213v1 extends 0MJM<0gj5> {
    public static WeakReference<DataChannel> LIZJ;
    public final List<String> LIZIZ = AnonymousClass0304.LJIIJJI("webcast_mg_decoration_theme", "webcast_mg_decoration_template_list");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.Map] */
    public final boolean LIZIZ(Context context, 0gj5 r22, Map<String, String> map) {
        String string;
        DataChannel dataChannel;
        String strLIZ;
        Long lLJIILIIL;
        String strLIZ2;
        Boolean boolLJLJI;
        String string2;
        ?? LJII;
        String strLIZ3;
        String string3;
        Long lLJIILIIL2;
        String strLIZ4;
        String strLIZ5;
        06Q7.LIZIZ("DecorationTemplate", "handle OpenDecorationTemplateDetailSchemaHandler");
        Uri uri = r22.LIZ;
        boolean zBooleanValue = false;
        if (uri == null || (strLIZ5 = 0E6B.LIZ(uri, "from")) == null || (string = c0.LJLJJI(strLIZ5).toString()) == null || string.length() <= 0) {
            string = "design_page_entry";
        }
        WeakReference<DataChannel> weakReference = LIZJ;
        if (weakReference == null || (dataChannel = weakReference.get()) == null) {
            06Q7.LJIIL("DecorationTemplate", "anchor DataChannel unavailable");
            return false;
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null) {
            06Q7.LJIIL("DecorationTemplate", "IInteractService unavailable");
            return false;
        }
        Uri uri2 = r22.LIZ;
        if (!Intrinsics.LJI(uri2 != null ? uri2.getHost() : null, "webcast_mg_decoration_template_list")) {
            Uri uri3 = r22.LIZ;
            if (uri3 == null || (strLIZ = 0E6B.LIZ(uri3, "theme_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZ)) == null || lLJIILIIL.longValue() <= 0) {
                06Q7.LJIIL("DecorationTemplate", "missing or invalid theme_id");
                return false;
            }
            Uri uri4 = r22.LIZ;
            if (uri4 != null && (strLIZ2 = 0E6B.LIZ(uri4, "auto_start")) != null && (boolLJLJI = c0.LJLJI(strLIZ2)) != null) {
                zBooleanValue = boolLJLJI.booleanValue();
            }
            return iInteractServiceLIZJ.Ns1(lLJIILIIL.longValue(), dataChannel, string, zBooleanValue);
        }
        Uri uri5 = r22.LIZ;
        if (uri5 == null || (strLIZ4 = 0E6B.LIZ(uri5, "activity_id")) == null || (string2 = c0.LJLJJI(strLIZ4).toString()) == null || string2.length() <= 0) {
            string2 = null;
        }
        Uri uri6 = r22.LIZ;
        if (uri6 == null || (strLIZ3 = 0E6B.LIZ(uri6, "id2pos")) == null || (string3 = c0.LJLJJI(strLIZ3).toString()) == null || string3.length() <= 0) {
            LJII = 02y9.LJII();
        } else {
            String string4 = c0.LJLJJI(c0.LJJLIIIIJ("}", c0.LJJJZ("{", string3))).toString();
            if (string4.length() == 0) {
                LJII = 02y9.LJII();
            } else {
                LJII = new LinkedHashMap();
                Iterator it = c0.LJJLIIIJLLLLLLLZ(string4, new String[]{","}, 0, 6).iterator();
                while (it.hasNext()) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{":"}, 2, 2);
                    if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                        String strLJLJJLL = c0.LJLJJLL(c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)).toString(), new char[]{'\"', '\''});
                        if (strLJLJJLL.length() > 0 && (lLJIILIIL2 = 02xx.LJIILIIL(c0.LJLJJLL(c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)).toString(), new char[]{'\"', '\''}))) != null && lLJIILIIL2.longValue() >= 0) {
                            LJII.put(strLJLJJLL, Long.valueOf(lLJIILIIL2.longValue()));
                        }
                    }
                }
            }
        }
        return iInteractServiceLIZJ.dP2(dataChannel, string, string2, (Map) LJII);
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
