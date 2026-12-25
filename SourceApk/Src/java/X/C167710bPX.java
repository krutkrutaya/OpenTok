package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0bPX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167710bPX {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(ContentUnderstandingRequest contentUnderstandingRequest) {
        String str = (String) contentUnderstandingRequest.extraParams.get("canvas_copy_sources");
        if (str == null || str.length() == 0) {
            return null;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"\u001f"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != contentUnderstandingRequest.sources.size()) {
            return null;
        }
        return listLJJLIIIJLLLLLLLZ;
    }

    public static boolean LIZIZ(ContentUnderstandingRequest contentUnderstandingRequest, ContentUnderstandingRequest contentUnderstandingRequest2) {
        if (Intrinsics.LJI(contentUnderstandingRequest.sources, contentUnderstandingRequest2.sources)) {
            return true;
        }
        if (contentUnderstandingRequest.sources.size() != contentUnderstandingRequest2.sources.size() || contentUnderstandingRequest.sources.isEmpty()) {
            return false;
        }
        List listLIZ = LIZ(contentUnderstandingRequest);
        List listLIZ2 = LIZ(contentUnderstandingRequest2);
        Collection collectionLJIIIZ = 0304.LJIIIZ(contentUnderstandingRequest.sources);
        if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
            C351909Wt c351909WtLJIIIIZZ = collectionLJIIIZ.LJIIIIZZ();
            while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                int iNextInt = c351909WtLJIIIIZZ.nextInt();
                Object obj = ListProtector.get(contentUnderstandingRequest.sources, iNextInt);
                Object obj2 = ListProtector.get(contentUnderstandingRequest2.sources, iNextInt);
                if (!Intrinsics.LJI(obj, obj2)) {
                    if (Intrinsics.LJI(listLIZ != null ? 03SI.LJJLIIIJ(iNextInt, listLIZ) : null, obj2)) {
                        continue;
                    } else {
                        if (!Intrinsics.LJI(listLIZ2 != null ? 03SI.LJJLIIIJ(iNextInt, listLIZ2) : null, obj)) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }
}
