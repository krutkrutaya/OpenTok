package X;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0aQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129920aQa {
    public static final Bundle LIZ(Bundle bundle) {
        return bundle.getBundle("_album_browse_state");
    }

    public static final Map<String, Pair<Integer, Integer>> LIZIZ(Bundle bundle) {
        String str;
        int iLJJJJ;
        Integer numLJIIJJI;
        HashMap map = (HashMap) 00uB.LIZIZ(bundle, "_album_selected_media_edited_sizes", HashMap.class);
        if (map == null) {
            return null;
        }
        HashMap map2 = new HashMap(map.size());
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((key instanceof String) && (value instanceof String) && (iLJJJJ = c0.LJJJJ((str = (String) value), ',', 0, false, 6)) > 0 && iLJJJJ != c0.LJJIZ(str) && (numLJIIJJI = 02xx.LJIIJJI(str.substring(0, iLJJJJ))) != null) {
                int iIntValue = numLJIIJJI.intValue();
                Integer numLJIIJJI2 = 02xx.LJIIJJI(str.substring(iLJJJJ + 1));
                if (numLJIIJJI2 != null) {
                    int iIntValue2 = numLJIIJJI2.intValue();
                    if (iIntValue > 0 && iIntValue2 > 0) {
                        map2.put(key, new Pair(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)));
                    }
                }
            }
            return null;
        }
        return map2;
    }

    public static final Map<String, String> LIZJ(Bundle bundle) {
        HashMap map = (HashMap) 00uB.LIZIZ(bundle, "_album_selected_media_preview_paths", HashMap.class);
        if (map == null) {
            return null;
        }
        HashMap map2 = new HashMap(map.size());
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!(key instanceof String) || !(value instanceof String)) {
                return null;
            }
            map2.put(key, value);
        }
        return map2;
    }

    public static final List<MediaModel> LIZLLL(Intent intent) {
        ArrayList parcelableArrayListExtra = Build.VERSION.SDK_INT >= 34 ? intent.getParcelableArrayListExtra("key_choose_media_data", MediaModel.class) : intent.getParcelableArrayListExtra("key_choose_media_data");
        return parcelableArrayListExtra == null ? 03FD.INSTANCE : parcelableArrayListExtra;
    }

    public static final void LJ(Intent intent, Set<String> set) {
        intent.putStringArrayListExtra("_album_live_to_static_committed_ids", new ArrayList<>(set));
    }

    public static final void LJFF(Intent intent, Map<String, String> map) {
        intent.putExtra("_album_selected_media_edited_sizes", new HashMap(map));
    }

    public static final void LJI(Intent intent, Map<String, String> map) {
        intent.putExtra("_album_selected_media_preview_paths", new HashMap(map));
    }
}
