package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.047Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047Q implements C047P<C047Q> {
    public static final C047S LLJJIJIIJIL = new C047S();
    public static final List<String> LLJJIJIL = AnonymousClass0304.LJIIJJI("general_search", "search_result", "goods_search", "inspiration_detail", "visual_search", "smart_search", "smart_search_title");
    public static final List<String> LLJJJ = AnonymousClass0304.LJIIJJI("homepage_follow", "homepage_hot", "homepage_friends", "homepage_popular", "homepage_topic", "homepage_now", "homepage_nearby", "homepage_explore", "discovery");
    public static final List<String> LLJJJIL = AnonymousClass0304.LJIIJJI("tt_music_consume", "tt_music_create");
    public static final List<String> LLJJJJ = AnonymousClass0304.LJIIJJI("tt_lyrics_create", "tt_lyrics_consume");
    public final Map<String, String> LL;
    public final Map<String, Map<String, String>> LLJJIJI;

    public C047Q() {
        this(0);
    }

    public /* synthetic */ C047Q(int i) {
        this(new LinkedHashMap(), new LinkedHashMap());
    }

    public C047Q(Map<String, String> map, Map<String, Map<String, String>> map2) {
        this.LL = map;
        this.LLJJIJI = map2;
        UUID.randomUUID().toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C047Q)) {
            return false;
        }
        C047Q c047q = (C047Q) obj;
        return Intrinsics.LJI(this.LL, c047q.LL) && Intrinsics.LJI(this.LLJJIJI, c047q.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchExtraSource(extraParamMap=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", lynxPassThroughParamMap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
