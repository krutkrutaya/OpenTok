package X;

import com.ss.android.ugc.feed.platform.ab.FeedComponentScatterConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08CV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CV {
    public static final C08CV LIZ = new C08CV();
    public static final Set<String> LIZIZ = C03BU.LJLZ(new String[]{"right_container_avatar", "right_container_digg", "right_container_comment", "left_container_author", "left_container_description", "left_container_music_info", "left_container_see_translation", "right_container_favorite", "right_container_share", "right_container_music_cover"});
    public static final Set<String> LIZJ = C03BU.LJLZ(new String[]{"interact_area_component", "left_container", "left_container_v2", "right_container", "top_container", "bottom_container", "title_container", "interaction_root_container"});
    public static final FeedComponentScatterConfig LIZLLL = new FeedComponentScatterConfig(false, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0);
    public static final C02zH LJ = C02zF.LIZJ(new C08DK());
    public static final C02zH LJFF = C02zF.LIZJ(new C08DM());
    public static final C02zH LJI = C02zF.LIZJ(new C08DN());
    public static final C02zH LJII = C02zF.LIZJ(new C08DQ());

    public static final boolean LIZ() {
        return ((Boolean) C08DR.LIZ.getValue()).booleanValue();
    }

    public static final boolean LIZIZ(String str) {
        if (!LIZ()) {
            return false;
        }
        LIZ.getClass();
        C02zH c02zH = LJII;
        if (((Set) c02zH.getValue()).isEmpty()) {
            return true;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        return ((Set) c02zH.getValue()).contains(str);
    }

    public static final boolean LIZJ() {
        if (!LIZ()) {
            return false;
        }
        LIZ.getClass();
        return ((FeedComponentScatterConfig) LJ.getValue()).timing == 1;
    }

    public static Set LIZLLL(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return C03SI.LLILII(arrayList2);
    }
}
