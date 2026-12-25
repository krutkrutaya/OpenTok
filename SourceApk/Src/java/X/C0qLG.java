package X;

import java.util.HashMap;

/* renamed from: X.0QLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QLG extends C0QLF {
    public final String[] LIZIZ = {"extra", "play_count", "share_count", "comment_count", "digg_count", "download_count", "photosensitiveMaskInfo", "reportMaskInfo", "generalMaskInfo", "createTime", "user_count", "view_count"};

    @Override // X.C0QLF, X.C0QLE
    public final void LIZ(long j, String str) {
        HashMap map = new HashMap();
        map.put(str, String.valueOf(j));
        map.put("scene", str);
        map.put("duration", String.valueOf(j));
        047M.LJIIZILJ("metrics_watcher", map);
    }

    @Override // X.C0QLF, X.C0QLE
    public final String[] LIZIZ() {
        return this.LIZIZ;
    }
}
