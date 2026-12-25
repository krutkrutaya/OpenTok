package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0b0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152310b0h {
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, C152300b0g>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Set<Object>> LIZIZ = new ConcurrentHashMap<>();
    public static final C049E LIZJ;
    public static final 07lv LIZLLL;

    static {
        C049E c049eLIZIZ = C048Y.LIZIZ(0, 16, null, 5);
        LIZJ = c049eLIZIZ;
        LIZLLL = 07jk.LIZ(c049eLIZIZ);
    }

    public static void LIZ(String str, String str2) {
        ConcurrentHashMap<String, C152300b0g> concurrentHashMap;
        C152300b0g c152300b0g;
        if (str2.length() == 0 || (concurrentHashMap = LIZ.get(str2)) == null || (c152300b0g = concurrentHashMap.get(str)) == null || c152300b0g.LIZ == null) {
            return;
        }
        concurrentHashMap.put(str, new C152300b0g(null, c152300b0g.LIZIZ));
        LIZJ.LIZJ(new C152320b0i(str2, str));
    }

    public static C146890arx LIZIZ(String str, String str2) {
        C152300b0g c152300b0g;
        C146890arx c146890arx;
        ConcurrentHashMap<String, C152300b0g> concurrentHashMap = LIZ.get(str);
        if (concurrentHashMap == null || (c152300b0g = concurrentHashMap.get(str2)) == null || (c146890arx = c152300b0g.LIZ) == null) {
            return null;
        }
        if (FileUtils.INSTANCE.checkFileExists(c146890arx.LIZ)) {
            return c146890arx;
        }
        if (concurrentHashMap.get(str2) == c152300b0g) {
            concurrentHashMap.remove(str2);
        }
        return null;
    }

    public static void LIZJ(Object obj, String str) {
        ConcurrentHashMap<String, Set<Object>> concurrentHashMap;
        Set<Object> set;
        if (str.length() == 0 || (set = (concurrentHashMap = LIZIZ).get(str)) == null) {
            return;
        }
        set.remove(obj);
        if (set.isEmpty()) {
            if (concurrentHashMap.get(str) == set) {
                concurrentHashMap.remove(str);
            }
            LIZ.remove(str);
        }
    }

    public static void LIZLLL(String str, C146890arx c146890arx, Object obj, String str2, Long l) {
        Long l2;
        ConcurrentHashMap<String, C152300b0g> concurrentHashMapPutIfAbsent;
        Set<Object> setPutIfAbsent;
        if (str2.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, Set<Object>> concurrentHashMap = LIZIZ;
        Set<Object> setNewSetFromMap = concurrentHashMap.get(str2);
        if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
            setNewSetFromMap = setPutIfAbsent;
        }
        setNewSetFromMap.add(obj);
        ConcurrentHashMap<String, ConcurrentHashMap<String, C152300b0g>> concurrentHashMap2 = LIZ;
        ConcurrentHashMap<String, C152300b0g> concurrentHashMap3 = concurrentHashMap2.get(str2);
        if (concurrentHashMap3 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap2.putIfAbsent(str2, (concurrentHashMap3 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap3 = concurrentHashMapPutIfAbsent;
        }
        ConcurrentHashMap<String, C152300b0g> concurrentHashMap4 = concurrentHashMap3;
        C152300b0g c152300b0g = concurrentHashMap4.get(str);
        if (c152300b0g != null && (l2 = c152300b0g.LIZIZ) != null) {
            l = l2;
        }
        concurrentHashMap4.put(str, new C152300b0g(c146890arx, l));
        LIZJ.LIZJ(new C152320b0i(str2, str));
    }

    public static void LJ(TikTokMediaModel tikTokMediaModel, String str) {
        C146890arx c146890arxLIZIZ;
        if (str.length() == 0 || (c146890arxLIZIZ = LIZIZ(str, ((MediaModel) tikTokMediaModel).id)) == null) {
            LJFF(tikTokMediaModel, tikTokMediaModel, "");
        } else {
            if (Intrinsics.LJI(tikTokMediaModel.LJFF(), c146890arxLIZIZ.LIZ) && tikTokMediaModel.isSynthesised) {
                return;
            }
            C146880arw.LIZIZ(tikTokMediaModel, c146890arxLIZIZ);
        }
    }

    public static boolean LJFF(TikTokMediaModel tikTokMediaModel, TikTokMediaModel tikTokMediaModel2, String str) {
        ConcurrentHashMap<String, C152300b0g> concurrentHashMap;
        C152300b0g c152300b0g;
        Long l;
        if (!tikTokMediaModel.isSynthesised) {
            return false;
        }
        if (str.length() > 0 && LIZIZ(str, ((MediaModel) tikTokMediaModel).id) != null) {
            return false;
        }
        tikTokMediaModel2.isSynthesised = false;
        String str2 = ((MediaModel) tikTokMediaModel).id;
        if (str.length() != 0 && (concurrentHashMap = LIZ.get(str)) != null && (c152300b0g = concurrentHashMap.get(str2)) != null && (l = c152300b0g.LIZIZ) != null) {
            ((MediaModel) tikTokMediaModel2).duration = l.longValue();
        }
        String str3 = ((MediaModel) tikTokMediaModel).originLocalUriPath;
        if (str3 != null && str3.length() != 0 && !Intrinsics.LJI(str3, tikTokMediaModel.LJFF())) {
            tikTokMediaModel2.LJIILL(str3);
            ((MediaModel) tikTokMediaModel2).mediaPickerAbsolutePath = str3;
            ((MediaModel) tikTokMediaModel2).localUri = (w.LJJIIZ(str3, "content://", false) || w.LJJIIZ(str3, "file://", false)) ? UriProtector.parse(str3) : Uri.fromFile(new 02xh(str3));
        }
        return true;
    }
}
