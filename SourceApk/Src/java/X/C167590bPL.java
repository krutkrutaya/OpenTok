package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import zu4.m;

/* renamed from: X.0bPL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167590bPL {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(139));
    public static final ConcurrentHashMap<String, C167660bPS> LIZIZ;

    static {
        LIZIZ = (m.LJIIIZ().LJIIJJI(31744, 0, "story_standalone_album_page_layout", true) == 1 || C141460ajC.LIZ()) ? new ConcurrentHashMap<>() : null;
    }

    public static Pair LIZ(MediaModel mediaModel, Bitmap bitmap) {
        C167660bPS c167660bPS;
        ConcurrentHashMap<String, C167660bPS> concurrentHashMap = LIZIZ;
        if (concurrentHashMap != null && (c167660bPS = concurrentHashMap.get(mediaModel.LJFF())) != null) {
            return c167660bPS.LIZJ;
        }
        Pair<Integer, Integer> pairLIZIZ = ((C206630cqd) LIZ.getValue()).LIZIZ(bitmap);
        if (concurrentHashMap == null) {
            return pairLIZIZ;
        }
        concurrentHashMap.put(mediaModel.LJFF(), new C167660bPS(bitmap.getWidth(), bitmap.getHeight(), pairLIZIZ));
        return pairLIZIZ;
    }

    public static C167660bPS LIZIZ(String str) {
        ConcurrentHashMap<String, C167660bPS> concurrentHashMap;
        if (str == null || (concurrentHashMap = LIZIZ) == null) {
            return null;
        }
        return concurrentHashMap.get(str);
    }

    public static C167660bPS LIZJ(Bitmap bitmap, String str) {
        C167660bPS c167660bPS = new C167660bPS(bitmap.getWidth(), bitmap.getHeight(), ((C206630cqd) LIZ.getValue()).LIZIZ(bitmap));
        ConcurrentHashMap<String, C167660bPS> concurrentHashMap = LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(str, c167660bPS);
        }
        return c167660bPS;
    }
}
