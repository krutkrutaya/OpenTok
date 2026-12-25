package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import kotlin.text.w;

/* renamed from: X.0DTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTB extends C0DT9 {
    public final 0DMn LJJIL;
    public final boolean LJJIZ;

    public C0DTB(0DBF r1, C0DcR c0DcR, View view, 0DMn r4, boolean z, boolean z2) {
        super(r1, c0DcR, view, z2);
        this.LJJIL = r4;
        this.LJJIZ = z;
    }

    @Override // X.C0DT9
    public final void LJI() {
    }

    @Override // X.C0DT9
    public final void LJIILJJIL() {
        02zH r1 = C0EAU.LIZ;
        if (((Number) r1.getValue()).intValue() != 0) {
            if (((Number) r1.getValue()).intValue() != 1) {
                04eH.LIZ().LIZLLL(04eU.FIRST_FEED_COMPLETED);
                return;
            }
            VideoItemParams videoItemParamsDl = this.LIZ.dl();
            if (videoItemParamsDl != null) {
                VideoItemParams videoItemParams = this.LJIIL;
                if (w.LJIJJ(videoItemParams != null ? videoItemParams.mEventType : null, "homepage_hot", true) && videoItemParamsDl.currentPosition == 0 && this.LJIILIIL == 0) {
                    04eH.LIZ().LIZLLL(04eU.FIRST_FEED_COMPLETED);
                }
            }
        }
    }

    @Override // X.C0DT9
    public final void LJIILL(0961 r5, final long j) {
        Drawable drawable;
        this.LJI = false;
        this.LJJIL.LIZIZ();
        if (this.LJJIZ && 0Jg6.LIZLLL()) {
            this.LJFF.setSuppressVisibilityChange(true);
        }
        r5.LJJIFFI(this.LJFF);
        r5.LJIILJJIL = 0;
        068z r1 = new 068z() { // from class: X.0DZS
            public final void Db(Uri uri, View view, 0BUC r29, Animatable animatable) {
                TuxTextView tuxTextView;
                Drawable drawable2;
                if (this.LL.LJIIIZ(j)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PhotoMode onComplete position: ");
                    sbLIZ.append(this.LL.LJIILIIL);
                    sbLIZ.append(" uri: ");
                    sbLIZ.append(uri);
                    sbLIZ.append(" , imageInfo, ");
                    sbLIZ.append(r29 != null ? Integer.valueOf(r29.LIZ) : null);
                    sbLIZ.append(", ");
                    sbLIZ.append(r29 != null ? Integer.valueOf(r29.LIZIZ) : null);
                    02y4.LIZIZ(sbLIZ);
                    int i = 1;
                    if (this.LL.LJJIZ && 0Jg6.LIZLLL() && (drawable2 = this.LL.LJFF.getDrawable()) != null) {
                        drawable2.setVisible(true, false);
                    }
                    02xZ.LJIIJJI("ui_to_video_photomode_image_load", false);
                    C0DTB c0dtb = this.LL;
                    c0dtb.LJII(c0dtb.LJIILIIL, C0EJZ.DEFAULT);
                    if (r29 == null) {
                        this.LL.LJIIIIZZ(-2, null, j, null);
                        return;
                    }
                    C0DTB c0dtb2 = this.LL;
                    long j2 = j;
                    c0dtb2.getClass();
                    int i2 = r29.LIZ;
                    int i3 = r29.LIZIZ;
                    if (!c0dtb2.LJI) {
                        c0dtb2.LJI = true;
                        c0dtb2.LJJIL.LIZ(i2, i3);
                        C50070FcH c50070FcH = c0dtb2.LJIJJ;
                        if (c50070FcH != null) {
                            c50070FcH.LIZLLL = 0;
                        }
                        if (c0dtb2.LJIIIZ) {
                            c0dtb2.LJIIIZ = false;
                            c0dtb2.LJFF.getHierarchy().LJIJJ((Drawable) null, 1);
                        }
                        C0DTT c0dtt = c0dtb2.LJJIJIIJI;
                        c0dtt.LIZIZ();
                        06i6.LIZIZ(c0dtt.LJFF);
                        if (C04670Dgx.LIZ() && (tuxTextView = c0dtt.LJ) != null) {
                            06i6.LIZIZ(tuxTextView);
                        }
                    }
                    int i4 = r29.LIZ;
                    int i5 = r29.LIZIZ;
                    0D6m r0 = 0D6m.LIZ;
                    Bitmap.Config config = c0dtb2.LJJIJIL;
                    int i6 = i4 * i5;
                    if (config != null) {
                        int i7 = C43860FHo.LIZ[config.ordinal()];
                        if (i7 == 1) {
                            i = 4;
                        } else if (i7 != 2 && (i7 == 3 || i7 == 4)) {
                            i = 2;
                        }
                    }
                    int i8 = i6 * i;
                    if (c0dtb2.LJIJI.LIZIZ(j2)) {
                        C50070FcH c50070FcH2 = c0dtb2.LJIJJ;
                        if (c50070FcH2 != null) {
                            c50070FcH2.LIZIZ(j2, c0dtb2);
                        }
                        SlidesImageLoadParams slidesImageLoadParamsLIZLLL = c0dtb2.LIZLLL(C0FHO.SUCCESS.getCode(), c0dtb2.LJIILJJIL);
                        StringBuilder sb = new StringBuilder();
                        sb.append(i4);
                        sb.append('*');
                        sb.append(i5);
                        SlidesImageLoadParams slidesImageLoadParamsLIZ = SlidesImageLoadParams.LIZ(slidesImageLoadParamsLIZLLL, 0L, sb.toString(), Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i8), null, null, null, c0dtb2.LJJIIJ, c0dtb2.LJJIIJZLJL, c0dtb2.LJJIIZ, 0DJU.SUCCESS.getValue(), -1277953, 993);
                        slidesImageLoadParamsLIZ.strategyExtra = c0dtb2.LJJIJL;
                        c0dtb2.LJJIJ = slidesImageLoadParamsLIZ;
                        C0DcR c0DcR = c0dtb2.LIZIZ;
                        if (c0DcR != null) {
                            c0DcR.b1(slidesImageLoadParamsLIZ);
                        }
                    }
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
                0AcU r11;
                0AcU r0;
                if (this.LL.LJIIIZ(j)) {
                    C0DTB c0dtb = this.LL;
                    long j2 = j;
                    06L3 requestInfo = null;
                    int statusCode = th != null ? (!(th instanceof 0AcU) || (r0 = (0AcU) th) == null) ? -106 : r0.getStatusCode() : -1;
                    String message = th != null ? th.getMessage() : null;
                    if ((th instanceof 0AcU) && (r11 = (0AcU) th) != null) {
                        requestInfo = r11.getRequestInfo();
                    }
                    c0dtb.LJIIIIZZ(statusCode, message, j2, String.valueOf(requestInfo));
                }
            }

            public final void cb(Uri uri, View view) {
                if (this.LL.LJIIIZ(j)) {
                    C0DTB c0dtb = this.LL;
                    System.currentTimeMillis();
                    c0dtb.getClass();
                }
            }

            public final void ra(Uri uri, Throwable th) {
                this.LL.LJIIIZ(j);
            }

            public final void sg(Uri uri, 0BUC r8) {
                TuxTextView tuxTextView;
                if (this.LL.LJIIIZ(j)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PhotoMode Intermediate image set position: ");
                    sbLIZ.append(this.LL.LJIILIIL);
                    sbLIZ.append(" uri: ");
                    sbLIZ.append(uri);
                    sbLIZ.append(" , imageInfo, ");
                    sbLIZ.append(r8 != null ? Integer.valueOf(r8.LIZ) : null);
                    sbLIZ.append(", ");
                    sbLIZ.append(r8 != null ? Integer.valueOf(r8.LIZIZ) : null);
                    02y4.LIZIZ(sbLIZ);
                    C0DTB c0dtb = this.LL;
                    UrlModel urlModel = c0dtb.LJIJJLI;
                    if (urlModel != null) {
                        int width = urlModel.getWidth();
                        int height = urlModel.getHeight();
                        if (c0dtb.LJI) {
                            return;
                        }
                        c0dtb.LJI = true;
                        c0dtb.LJJIL.LIZ(width, height);
                        C50070FcH c50070FcH = c0dtb.LJIJJ;
                        if (c50070FcH != null) {
                            c50070FcH.LIZLLL = 0;
                        }
                        if (c0dtb.LJIIIZ) {
                            c0dtb.LJIIIZ = false;
                            c0dtb.LJFF.getHierarchy().LJIJJ((Drawable) null, 1);
                        }
                        C0DTT c0dtt = c0dtb.LJJIJIIJI;
                        c0dtt.LIZIZ();
                        06i6.LIZIZ(c0dtt.LJFF);
                        if (!C04670Dgx.LIZ() || (tuxTextView = c0dtt.LJ) == null) {
                            return;
                        }
                        06i6.LIZIZ(tuxTextView);
                    }
                }
            }

            public final void wf(Uri uri) {
                this.LL.LJIIIZ(j);
            }
        };
        if (07vJ.LIZ().enable && 07vJ.LIZ().enableImageLoaderAsync) {
            r5.LJIIL(r1);
        } else {
            r5.LJIIJ(r1);
        }
        if (this.LJJIZ && 0Jg6.LIZLLL() && (drawable = this.LJFF.getDrawable()) != null) {
            drawable.setVisible(true, false);
        }
    }

    @Override // X.C0DT9
    public final void LJIILLIIL() {
        super.LJIILLIIL();
        this.LJFF.setSuppressVisibilityChange(false);
        0BJ5 r1 = this.LJFF;
        if (r1 != null) {
            r1.setImageDisplayListener((068z) null);
        }
    }
}
