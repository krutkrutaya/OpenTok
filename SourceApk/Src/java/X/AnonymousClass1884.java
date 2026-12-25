package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1884, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1884 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.182q] */
    public static C28222182q LIZ(int[] iArr) {
        int i = 0;
        if (iArr.length == 0) {
            return null;
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        int length = iArr.length;
        int i2 = 0;
        while (i < length) {
            int i3 = iArr[i];
            int i4 = i2 + 1;
            if (i3 == 0) {
                linkedHashMap.put("bottom_button_dm_quick_reply", Integer.valueOf(i2));
            } else if (i3 == 1) {
                linkedHashMap.put("bottom_button_quick_comment", Integer.valueOf(i2));
                linkedHashMap.put("bottom_button_zero_comment_quick_comment", Integer.valueOf(i2));
            } else if (i3 == 2) {
                linkedHashMap.put("bottom_button_quick_share", Integer.valueOf(i2));
            } else if (i3 == 3) {
                linkedHashMap.put("bottom_button_muf_quick_dm_box", Integer.valueOf(i2));
            } else if (i3 == 4) {
                linkedHashMap.put("bottom_button_smb_quick_dm_box", Integer.valueOf(i2));
            } else if (i3 == 5) {
                linkedHashMap.put("bottom_button_ugc_quick_dm_box", Integer.valueOf(i2));
            }
            i++;
            i2 = i4;
        }
        return new Object(linkedHashMap) { // from class: X.182q
            public final Map<String, Integer> LIZ;

            {
                this.LIZ = linkedHashMap;
            }
        };
    }
}
