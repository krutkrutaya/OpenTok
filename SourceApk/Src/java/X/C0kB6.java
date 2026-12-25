package X;

import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.0KB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0KB6 extends C0KB4<Aweme> {
    public C0KNC LLJJJ;
    public final C59720KMt LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0KMt] */
    public C0KB6(View view) {
        super(view);
        this.LLJJJIL = new InterfaceC59710KMs() { // from class: X.0KMt
            @Override // X.InterfaceC59710KMs
            public final void LIZ() {
                this.LIZ.getClass();
            }
        };
    }

    public boolean j6() {
        return false;
    }

    public int[] l6() {
        return 06Z8.LIZ(200);
    }

    public final void m6(UrlModel urlModel, String str, Bitmap.Config config, C0KND c0knd) {
        0961 r2 = 09SS.LJII(09QC.LIZ(urlModel));
        int[] iArrL6 = l6();
        if (iArrL6 != null) {
            r2.LJJIJIIJIL(iArrL6);
        }
        if ("AwemeViewHolder".equals(str) && 05md.LIZ()) {
            r2.LJJIIZ = 09UD.CUSTOM;
            r2.LJJJJJ = "profile_post_img";
        }
        r2.LJJIFFI(this.LLJJIJI);
        r2.LIZLLL(str);
        if (config != null) {
            r2.LJIL = config;
        }
        if (c0knd != null) {
            r2.LJJJIL = c0knd;
        }
        if (j6()) {
            r2.LJIIJJI();
        } else {
            00fM.c3(r2);
        }
        Aweme aweme = this.LL;
        if (aweme == null || aweme.getVideo() == null || 0M4r.LIZ()) {
            return;
        }
        this.LL.getVideo().setCachedOuterCoverUrl(urlModel);
        this.LL.getVideo().setCachedOuterCoverSize(iArrL6);
    }

    public boolean n6(Video video, String str) {
        return (this instanceof 1Hrx) ^ true ? q6(video, str, null, j6(), false) : p6(video, str, null, j6());
    }

    public boolean o6(Video video, String str, Bitmap.Config config) {
        return (this instanceof 1Hrx) ^ true ? q6(video, str, config, j6(), false) : p6(video, str, config, j6());
    }

    public final boolean p6(Video video, String str, Bitmap.Config config, boolean z) {
        return h6() && 1Hru.LIZIZ(this.LLJJIJI, video, str, true, this.LLJJJ, (String) null, true, config, false, z, false, false);
    }

    public final boolean q6(Video video, String str, Bitmap.Config config, boolean z, boolean z2) {
        return h6() && 1Hru.LIZIZ(this.LLJJIJI, video, str, true, this.LLJJJ, (String) null, true, config, false, z, z2, false);
    }
}
