package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.0NCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NCY extends C0NCX {
    public final Context LLJJJJ;
    public final String LLJJJJJIL;
    public final ViewGroup LLJJJJLIIL;
    public final 032Z LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final TextView LLJL;
    public final TuxTextView LLJLIL;
    public final LinearLayout LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public final View LLJLLL;
    public final 039t LLJZ;
    public final TuxTextView LLJZIJLIL;
    public final SmartImageView LLL;
    public final TuxTextView LLLF;
    public final TextView LLLFF;
    public final TuxIconView LLLFFI;
    public final TuxTextView LLLFZ;
    public final TuxTextView LLLI;
    public final TuxIconView LLLII;
    public final View LLLIIII;
    public 0KMy LLLIIIIL;
    public final 0Kqi LLLIIIL;
    public final View LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public long LLLILZ;

    public C0NCY(View view, String str, 0Kqi r6) {
        super(view);
        this.LLJJJJ = view.getContext();
        this.LLJJJJJIL = str;
        this.LLLIIIL = r6;
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131368711);
        ((0KB4) this).LLJJIJI = view.findViewById(2131369224);
        this.LLJJL = view.findViewById(2131378096);
        this.LLLFF = (TextView) view.findViewById(2131395318);
        this.LLLFFI = view.findViewById(2131370194);
        this.LLJL = (TextView) view.findViewById(2131378754);
        this.LLJLIL = view.findViewById(2131378759);
        this.LLJLILLLLZIIL = (LinearLayout) view.findViewById(2131378760);
        this.LLJLL = view.findViewById(2131378762);
        this.LLJZ = view.findViewById(2131378761);
        this.LLJLLL = view.findViewById(2131381898);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131378129);
        this.LLJZIJLIL = tuxTextViewFindViewById;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131373083);
        this.LLL = smartImageViewFindViewById;
        00fM.LLF(8, smartImageViewFindViewById);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131373087);
        this.LLLF = tuxTextViewFindViewById2;
        00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
        00fM.q9(tuxTextViewFindViewById, new 0mYH(this, r6));
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131378799);
        TuxTextView tuxTextViewFindViewById3 = view.findViewById(2131379857);
        this.LLLFZ = tuxTextViewFindViewById3;
        00fM.LLLLLZIL(tuxTextViewFindViewById3, 8);
        TuxTextView tuxTextViewFindViewById4 = view.findViewById(2131402153);
        this.LLLI = tuxTextViewFindViewById4;
        00fM.LLLLLZIL(tuxTextViewFindViewById4, 8);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131402154);
        this.LLLII = tuxIconViewFindViewById;
        00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        View viewFindViewById = view.findViewById(2131401830);
        this.LLLIIII = viewFindViewById;
        00fM.LJLLILLLL(8, viewFindViewById);
        View viewFindViewById2 = view.findViewById(2131365386);
        this.LLLIIL = viewFindViewById2;
        00fM.LJLLILLLL(8, viewFindViewById2);
        00fM.Y8(((0KB4) this).LLJJIJI, new 0mYI(this, r6));
        ((0KB4) this).LLJJIJI.setAnimationListener(((0KB6) this).LLJJJIL);
    }

    public static String D6(UrlModel urlModel) {
        if (urlModel == null || urlModel.getUrlList() == null || urlModel.getUrlList().isEmpty()) {
            return null;
        }
        return (String) ListProtector.get(urlModel.getUrlList(), 0);
    }

    public static final void I6(TextView textView, AwemeTextLabelModel awemeTextLabelModel) {
        if (TextUtils.isEmpty(awemeTextLabelModel.getLabelName())) {
            00fM.LJLZ(8, textView);
            return;
        }
        textView.setText(awemeTextLabelModel.getLabelName());
        textView.setTextSize(0, 042y.LIZ(12.0d));
        textView.setTextColor(ColorProtector.parseColor(awemeTextLabelModel.getTextColor()));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(ColorProtector.parseColor(awemeTextLabelModel.getBgColor()));
        gradientDrawable.setCornerRadius(04BV.LIZIZ(2));
        textView.setBackground(gradientDrawable);
        textView.setSingleLine();
    }

    public final void C6(Video video, String str) {
        int iLIZ;
        int iLIZ2;
        Aweme aweme;
        097h r1;
        ImageRequest imageRequest;
        Uri uri;
        097h r12;
        UrlModel cover = video.getCover();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        int[] iArrL6 = l6();
        if (iArrL6 != null) {
            iLIZ = iArrL6[0];
            iLIZ2 = iArrL6[1];
        } else {
            iLIZ = -1;
            iLIZ2 = -1;
        }
        if (w6()) {
            iLIZ = (int) (iLIZ * 0ttQ.LIZ());
            iLIZ2 = (int) (iLIZ2 * 0ttQ.LIZ());
        }
        if (J6() && (aweme = ((0KB4) this).LL) != null) {
            String aid = aweme.getAid();
            String strD6 = D6(cover);
            if (!TextUtils.isEmpty(aid) && !TextUtils.isEmpty(strD6) && TextUtils.equals(aid, this.LLLIILIL) && TextUtils.equals(strD6, this.LLLIL)) {
                097h controller = ((0KB4) this).LLJJIJI.getController();
                if ((controller instanceof 097h) && (r1 = controller) != null && (imageRequest = r1.LJIJJLI) != null && (uri = imageRequest.LIZIZ) != null && TextUtils.equals(strD6, uri.toString())) {
                    0Aps r13 = imageRequest.LJIIJJI;
                    if (iLIZ <= 0 || iLIZ2 <= 0 || r13 == null || (r13.LIZ == iLIZ && r13.LIZIZ == iLIZ2)) {
                        if (((0KB4) this).LLJJIJI.LJI()) {
                            return;
                        }
                        097h controller2 = ((0KB4) this).LLJJIJI.getController();
                        if ((!(controller2 instanceof 097h) || (r12 = controller2) == null || !r12.LJIILIIL) && System.currentTimeMillis() - this.LLLILZ < 150) {
                            return;
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("@@");
        sbLIZ.append("creation-entrance");
        0IT4.LIZLLL(((0KB4) this).LLJJIJI, cover, iLIZ, iLIZ2, config, 02y4.LIZIZ(sbLIZ), (06Yq) null, (String) null);
        if (((0KB4) this).LL != null && cover != null) {
            String strD62 = D6(cover);
            if (!TextUtils.isEmpty(strD62)) {
                this.LLLIILIL = ((0KB4) this).LL.getAid();
                this.LLLIL = strD62;
                this.LLLILZ = System.currentTimeMillis();
            }
        }
        Aweme aweme2 = ((0KB4) this).LL;
        if (aweme2 == null || aweme2.getVideo() == null || C03050M4r.LIZ()) {
            return;
        }
        ((0KB4) this).LL.getVideo().setCachedOuterCoverUrl(cover);
        ((0KB4) this).LL.getVideo().setCachedOuterCoverSize(iArrL6);
    }

    public final void E6() {
        0KMy r1 = 05BW.LIZIZ.LJI(this.LLJJJJLIIL);
        this.LLLIIIIL = r1;
        r1.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
        this.LLLIIIIL.LIZIZ(this.LLJL);
        this.LLLIIIIL.LIZIZ(this.LLJLIL);
        this.LLLIIIIL.LIZIZ(this.LLLFF);
        this.LLLIIIIL.LIZIZ(this.LLJJL);
        this.LLLIIIIL.LIZIZ(this.LLJZIJLIL);
        TuxIconView tuxIconView = this.LLLFFI;
        if (tuxIconView != null) {
            this.LLLIIIIL.LIZIZ(tuxIconView);
        }
    }

    public final boolean F6() {
        return TextUtils.equals(this.LLJJJJJIL, "single_song") || TextUtils.equals(this.LLJJJJJIL, "single_song_fresh");
    }

    public void G6(View view, 0Kqi r5) {
        r5.Z9(view, ((0KB4) this).LL, this.LLJJJJJIL, getItemViewType());
    }

    public boolean J6() {
        return false;
    }

    public void K6() {
    }

    public int[] l6() {
        return 06Z8.LIZ(200);
    }

    @Override // X.C0NCX
    public void t6(Aweme aweme, int i, boolean z, Bundle bundle) {
        v6(aweme, i, z, bundle);
    }

    public void u3() {
        Video video;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        if (n6(video, "DetailAwemeViewHolder")) {
            ((0KB4) this).LLJJIJIIJIL = true;
        } else {
            m6(video.getCover(), "DetailAwemeViewHolder", (Bitmap.Config) null, (0KND) null);
        }
    }

    @Override // X.C0NCX
    public void u6() {
        Video video;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        if (C03030M4p.LIZ() && z6()) {
            if (o6(video, "DetailAwemeViewHolder", Bitmap.Config.ARGB_8888)) {
                ((0KB4) this).LLJJIJIIJIL = true;
                return;
            }
            if (!C0NDM.LIZ() || (!F6() && !TextUtils.equals(this.LLJJJJJIL, "sticker_prop_detail"))) {
                m6(video.getCover(), "DetailAwemeViewHolder", Bitmap.Config.ARGB_8888, (0KND) null);
                return;
            } else if (F6()) {
                C6(video, "music_detail_page_panel");
                return;
            } else {
                if (TextUtils.equals(this.LLJJJJJIL, "sticker_prop_detail")) {
                    C6(video, "effects_detail_page_panel");
                    return;
                }
                return;
            }
        }
        if (n6(video, "DetailAwemeViewHolder")) {
            ((0KB4) this).LLJJIJIIJIL = true;
            return;
        }
        if (!C0NDM.LIZ() || (!F6() && !TextUtils.equals(this.LLJJJJJIL, "sticker_prop_detail"))) {
            m6(video.getCover(), "DetailAwemeViewHolder", (Bitmap.Config) null, (0KND) null);
        } else if (F6()) {
            C6(video, "music_detail_page_panel");
        } else if (TextUtils.equals(this.LLJJJJJIL, "sticker_prop_detail")) {
            C6(video, "effects_detail_page_panel");
        }
    }

    public void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
        g6(i, aweme);
        ((0KB4) this).LLJJIJI.setContentDescription("");
        ((0KB4) this).LL = aweme;
        TuxIconView tuxIconView = this.LLLFFI;
        int i2 = 8;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        if (aweme == null) {
            return;
        }
        if (AwemeBizExtKt.isForMusicDetailLoading(aweme)) {
            K6();
        }
        if (z) {
            u6();
        }
        0KMy r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LJFF(aweme);
        }
        00fM.g(this.LLJJL, 4);
        00fM.LJLZ(8, this.LLJJLIIIJLLLLLLLZ);
        00fM.LJLZ(8, this.LLJL);
        00fM.LLLLLZIL(this.LLJLIL, 8);
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        00fM.LLLLLZIL(this.LLJZIJLIL, 8);
        00fM.LJLLILLLL(8, this.LLLIIL);
        1LU9.LIZ(this.LLLIIII, ((0KB4) this).LL);
        00fM.LJLZ(8, this.LLLFF);
        1LU9.LIZ(this.LLLFF, aweme);
        TuxIconView tuxIconView2 = this.LLLFFI;
        0KMy r5 = this.LLLIIIIL;
        TextView textView = this.LLLFF;
        if (tuxIconView2 != null) {
            boolean z2 = true;
            boolean z3 = textView != null && textView.getVisibility() == 0;
            if (r5 == null || aweme.getAwemeType() != 260 || z3) {
                z2 = false;
            } else {
                i2 = 0;
            }
            00fM.LJLLILLLL(i2, tuxIconView2);
            if (z2) {
                r5.LIZ(false);
            }
        }
    }

    public boolean w6() {
        return false;
    }

    public boolean z6() {
        return this instanceof C30580NCo;
    }
}
