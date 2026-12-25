package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11HE implements InterfaceC1304511gZ {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public final C12JB LLJJJJ;

    public C11HE(View view) {
        SmartImageView smartImageViewFindViewById = view.findViewById(2131378053);
        this.LL = smartImageViewFindViewById;
        this.LLJJIJI = view.findViewById(2131400287);
        this.LLJJIJIIJIL = view.findViewById(2131369740);
        this.LLJJIJIL = view.getContext();
        this.LLJJJJ = smartImageViewFindViewById != null ? new C12JB(smartImageViewFindViewById, 04BV.LIZIZ(12)) : null;
    }

    public final void LIZ(PoiMergedListItem poiMergedListItem) {
        Aweme aweme = poiMergedListItem.getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        if (!Intrinsics.LJI(aid, this.LLJJJIL)) {
            this.LLJJJ = false;
            this.LLJJJIL = aid;
        }
        if (!this.LLJJJ) {
            ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(poiMergedListItem.getCropAwemeCover());
            Context context = this.LLJJIJIL;
            if (context != null) {
                0S3Q r12 = new 0S3Q(context, 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null);
                r12.LJ = imageUrlModelLIZ;
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100579;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                Drawable drawableLIZ = r1.LIZ(context);
                0S3X r5 = 0S3X.LIGHT;
                0S3T r6 = new 0S3T(new LayerDrawable(new Drawable[]{drawableLIZ, 0S3V.LIZIZ(r12, r5)}));
                0S3T r3 = new 0S3T(new LayerDrawable(new Drawable[]{drawableLIZ, 0S3V.LIZ(r12, r5)}));
                SmartImageView smartImageView = this.LL;
                if (smartImageView != null) {
                    smartImageView.setBackground(drawableLIZ);
                }
                0Qju r13 = new 0Qjp("poi_detail", "poi_detail_top_video_cover", (0S3Q) null).LIZ(imageUrlModelLIZ);
                r13.LIZ.LJJIL(context);
                r13.LIZ.LJJIJIIJI(r6);
                r13.LIZ.LJJI(r3);
                r13.LJ(this.LL);
                r13.LIZLLL(new 0690() { // from class: X.11HG
                    public final void Db(Uri uri, View view, 0BUC r52, Animatable animatable) {
                        this.LL.LLJJJ = true;
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        this.LL.LLJJJ = false;
                    }
                });
            }
        }
        String awemeTopicTag = poiMergedListItem.getAwemeTopicTag();
        if (awemeTopicTag == null || c0.LJJJJJ(awemeTopicTag)) {
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            TuxTextView tuxTextView3 = this.LLJJIJI;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(awemeTopicTag);
            }
        }
        C12JB c12jb = this.LLJJJJ;
        if (c12jb != null) {
            c12jb.LIZ(poiMergedListItem.getAweme());
        }
    }

    @Override // X.InterfaceC1304511gZ
    public final boolean LLFFF() {
        C12JB c12jb = this.LLJJJJ;
        return c12jb != null && c12jb.LLFFF();
    }

    @Override // X.InterfaceC1304511gZ
    public final boolean isPlaying() {
        C12JB c12jb = this.LLJJJJ;
        return c12jb != null && c12jb.LLJLIL;
    }

    @Override // X.InterfaceC1304511gZ
    public final void play() {
        C12JB c12jb = this.LLJJJJ;
        if (c12jb != null) {
            c12jb.play();
        }
    }

    @Override // X.InterfaceC1304511gZ
    public final void stop() {
        C12JB c12jb = this.LLJJJJ;
        if (c12jb != null) {
            c12jb.stop();
        }
    }
}
