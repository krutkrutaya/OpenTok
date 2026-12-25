package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0RQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RQY implements Runnable {
    public final /* synthetic */ 1Sdc LL;
    public final /* synthetic */ C154070RPx LLJJIJI;

    public C0RQY(1Sdc r1, C154070RPx c154070RPx) {
        this.LL = r1;
        this.LLJJIJI = c154070RPx;
    }

    public final void LIZ() {
        String aid;
        1Sdc r3 = this.LL;
        C154070RPx c154070RPx = this.LLJJIJI;
        r3.getClass();
        0AG4 r2 = new 0AG4();
        r2.LJ("from_cache", String.valueOf(c154070RPx.LIZJ));
        r2.LJ("index", String.valueOf(c154070RPx.LIZIZ));
        r2.LJ("image_loaded", String.valueOf(c154070RPx.LIZ));
        r2.LJ("is_down_shift", String.valueOf(c154070RPx.LJ));
        r2.LIZLLL(c154070RPx.LJFF, "error_code");
        r2.LJ("enter_from", "general_search");
        Aweme aweme = r3.LIZIZ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r2.LJ("group_id", aid);
        047M.LJIIZILJ("search_slides_image_load", r2.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchImagePlayEventTracker@2480.logSlidesImageLoad$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchImagePlayEventTracker@2480.logSlidesImageLoad$1");
        }
        C751802xm.LIZIZ("SearchImagePlayEventTracker@2480.logSlidesImageLoad$1");
    }
}
