package X;

import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.10LW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LW extends 05vj {
    public final /* synthetic */ 0Tjp LIZ;

    public C10LW(0Tjp r1) {
        this.LIZ = r1;
    }

    public final void LIZLLL(ImageRequest imageRequest, String str, boolean z) {
        this.LIZ.LJFF = true;
        06Q7.LJIIIZ("WindowMaskDrawable", "preload image success");
        0Tjp r1 = this.LIZ;
        if (r1.LJI) {
            try {
                r1.LIZJ();
            } catch (Exception e) {
                06Q7.LJ("WindowMaskDrawable", e.getMessage());
            }
        }
    }

    public final void LJI(ImageRequest imageRequest, String str, Throwable th, boolean z) {
        06Q7.LJIIIZ("WindowMaskDrawable", "preload image fail");
    }
}
