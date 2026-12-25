package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0dnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107500dnc {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, List list, AVTextExtraStruct aVTextExtraStruct) {
        if (LIZIZ(aVTextExtraStruct, str)) {
            ListProtector.add(list, 0, aVTextExtraStruct);
            return true;
        }
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add transient metadata failed, displayText: ");
        sbLIZ.append(str);
        sbLIZ.append(", transient metadata: ");
        sbLIZ.append(GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), list));
        sbLIZ.append(", chain boundary: ");
        sbLIZ.append(aVTextExtraStruct);
        r2.LIZ("CaptionBoundary", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static boolean LIZIZ(AVTextExtraStruct aVTextExtraStruct, String str) {
        int i;
        if (!aVTextExtraStruct.isTransient() || (i = aVTextExtraStruct.start) < 0 || i >= str.length()) {
            return false;
        }
        int i2 = aVTextExtraStruct.start;
        int i3 = aVTextExtraStruct.end;
        return i2 < i3 && i3 <= str.length();
    }

    public static void LIZJ(String str, String str2, List list, List list2) {
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chain: ");
        sbLIZ.append(str);
        sbLIZ.append(", caption: ");
        sbLIZ.append(str2);
        sbLIZ.append(", transientMetadata: ");
        sbLIZ.append(list);
        sbLIZ.append(", metadata: ");
        sbLIZ.append(list2);
        r2.LIZ("CaptionBoundary", 02y4.LIZIZ(sbLIZ));
        04Lo.LIZ().getPublishService().LJJJJI();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("resolveChainString", str);
        linkedHashMap.put("caption", str2);
        linkedHashMap.put("transientMetadata", list.toString());
        linkedHashMap.put("metadataForRendering", list2.toString());
        C107510dnd.LIZJ(linkedHashMap);
    }
}
