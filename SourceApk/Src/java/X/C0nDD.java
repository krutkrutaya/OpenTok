package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0NDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDD extends C0NCY {
    public boolean LLLILZJ;
    public final View LLLILZLLLI;

    public C0NDD(View view, String str, 0Kqi r5) {
        super(view, str, r5);
        View viewFindViewById = view.findViewById(2131373027);
        this.LLLILZLLLI = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        view.findViewById(2131373028);
        E6();
    }

    public static boolean V6(Aweme aweme) {
        return m.LJIIIZ().LIZJ(31744, "studio_detail_page_cc_templatestyle_adjustment", true, false) && 0dIs.LIZJ(aweme);
    }

    @Override // X.C0NCY
    public final void G6(View view, 0Kqi r4) {
        if (05BW.LIZIZ.LJIJJLI(((0KB4) this).LL) && ((0KB4) this).LLJJIJI.LJI()) {
            02yS.LIZLLL().execute(new 1Lr4(this, r4, view));
        } else {
            super.G6(view, r4);
        }
    }

    @Override // X.C0NCY
    public final boolean J6() {
        return ((Boolean) 1F0B.LIZ.getValue()).booleanValue();
    }

    @Override // X.C0NCY
    public final void K6() {
        if (this.LLLILZJ) {
            03GZ r3 = new 03GZ(this.LLJJJJ, (AttributeSet) null, 6);
            Drawable[] drawableArr = {new ColorDrawable(this.LLJJJJ.getColor(2131230735)), new ColorDrawable(r3.getPlaceholderColor())};
            drawableArr[1] = new ColorDrawable(r3.getPulsingColor());
            TransitionDrawable transitionDrawable = new TransitionDrawable(drawableArr);
            ((0KB4) this).LLJJIJI.setBackground(transitionDrawable);
            transitionDrawable.startTransition(1000);
            HandlerHook.viewPostDelay(((0KB4) this).LLJJIJI, new C17AN(this, true, transitionDrawable), 1200L);
        }
    }

    public final void P6(Aweme aweme) {
        if (this.LLJLIL == null) {
            return;
        }
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL.findViewById(2131385199);
        C0NED.LIZ(this.LLJLIL);
        C0NED.LIZIZ(this.LLJLILLLLZIIL);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772327;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        this.LLJZ.setImageDrawable(r1.LIZ(this.LLJJJJ));
        Map map = 0dIs.LIZ;
        039t r3 = this.LLJZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(14));
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ2;
        00fM.K6(r3, layoutParams);
        Integer numLIZJ = 04Ct.LIZJ(2131099767, this.LLJJJJ);
        if (numLIZJ != null) {
            this.LLJLL.setTextColor(numLIZJ.intValue());
        }
        this.LLJLILLLLZIIL.setBackgroundResource(2130971044);
        View view = this.LLJLLL;
        TuxTextView tuxTextView = this.LLJLL;
        0dIs.LIZLLL(view, this.LLJJJJLIIL, this.LLJLILLLLZIIL, this.LLJZ, tuxIconViewFindViewById, tuxTextView, aweme);
        this.LLJLL.setText(2131854235);
        if (1LWd.LIZ()) {
            this.LLJLL.setText(2131854235);
        } else if (1LWd.LIZIZ()) {
            this.LLJLL.setText(0AnT.LIZ() ? 2131854235 : 2131864403);
        }
    }

    public final void R6(Aweme aweme) {
        if (this.LLJLIL == null) {
            return;
        }
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL.findViewById(2131385199);
        if (!C0NEK.LIZ()) {
            00fM.LLLLLZIL(this.LLJLIL, 0);
            00fM.LJLLLLLL(8, this.LLJLILLLLZIIL);
            this.LLJLIL.setBackgroundResource(2130971041);
            return;
        }
        if (!0dIs.LIZIZ(aweme) && !0dIs.LIZJ(aweme)) {
            00fM.LLLLLZIL(this.LLJLIL, 0);
            00fM.LJLLLLLL(8, this.LLJLILLLLZIIL);
            this.LLJLIL.setBackgroundResource(2130971039);
            this.LLJLIL.setTuxFont(82);
            this.LLJLIL.setPadding(05Bb.LIZJ(04BV.LIZIZ(7)), 0, 05Bb.LIZJ(04BV.LIZIZ(7)), 0);
            return;
        }
        00fM.LLLLLZIL(this.LLJLIL, 4);
        00fM.LJLLLLLL(0, this.LLJLILLLLZIIL);
        this.LLJLILLLLZIIL.setBackgroundResource(2130971042);
        if (0dIs.LIZIZ(((0KB4) this).LL)) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775228;
            r1.LJ = 2131100578;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(11));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
            this.LLJZ.setImageDrawable(r1.LIZ(this.LLJJJJ));
        } else if (0dIs.LIZJ(((0KB4) this).LL)) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130775115;
            r12.LJ = 2131100578;
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(11));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
            this.LLJZ.setImageDrawable(r12.LIZ(this.LLJJJJ));
        }
        039t r3 = this.LLJZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(11));
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ2;
        00fM.K6(r3, layoutParams);
        View view = this.LLJLLL;
        TuxTextView tuxTextView = this.LLJLL;
        039t r4 = this.LLJZ;
        0dIs.LIZLLL(view, this.LLJJJJLIIL, this.LLJLILLLLZIIL, r4, tuxIconViewFindViewById, tuxTextView, aweme);
    }

    public final void U6(Aweme aweme) {
        UrlModel avatar168;
        if (!C0NEK.LIZ()) {
            00fM.LLLLLZIL(this.LLJLIL, 0);
            00fM.LJLLLLLL(8, this.LLJLILLLLZIIL);
            this.LLJLIL.setBackgroundResource(2130971044);
            return;
        }
        00fM.LLLLLZIL(this.LLJLIL, 4);
        00fM.LJLLLLLL(0, this.LLJLILLLLZIIL);
        User author = aweme.getAuthor();
        if (author != null && (avatar168 = author.getAvatar168()) != null) {
            039t.LJIIL(this.LLJZ, 09QC.LIZ(avatar168), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        TuxTextView tuxTextView = this.LLJLL;
        User author2 = aweme.getAuthor();
        tuxTextView.setText(author2 != null ? author2.getNickname() : null);
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL.findViewById(2131385199);
        Map map = 0dIs.LIZ;
        0dIs.LIZLLL(this.LLJLLL, this.LLJJJJLIIL, this.LLJLILLLLZIIL, this.LLJZ, tuxIconViewFindViewById, this.LLJLL, aweme);
    }

    public final boolean h6() {
        if (((Boolean) 1F1Y.LIZ.getValue()).booleanValue()) {
            return false;
        }
        return super/*X.0KB4*/.h6();
    }

    @Override // X.C0NCY, X.C0NCX
    public final void u6() {
        Aweme aweme;
        Video video;
        UrlModel cover;
        List urlList;
        String str;
        Pair pair;
        if (((Boolean) 1F0B.LIZ.getValue()).booleanValue() && C0NDM.LIZ() && (aweme = ((0KB4) this).LL) != null && (video = aweme.getVideo()) != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
            int[] iArrL6 = l6();
            if (iArrL6 == null) {
                pair = new Pair(-1, -1);
            } else {
                int i = iArrL6[0];
                int i2 = iArrL6[1];
                if (((Boolean) 1F1c.LIZ.getValue()).booleanValue()) {
                    float fLIZ = 0ttQ.LIZ();
                    i = (int) (i * fLIZ);
                    i2 = (int) (i2 * fLIZ);
                }
                pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
            }
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            try {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
                if (iIntValue > 0 && iIntValue2 > 0) {
                    imageRequestBuilderLIZLLL.LIZJ = new 0Aps(iIntValue, iIntValue2);
                }
                ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
                05gW r1 = 063n.LIZ();
                if (!r1.LJIILJJIL(imageRequestLIZ) && r1.LJIIZILJ(imageRequestLIZ)) {
                    r1.LJIJJ(imageRequestLIZ, (Object) null);
                }
            } catch (Throwable unused) {
            }
        }
        if (AwemeExtKt.isCommentPostInvisible(((0KB4) this).LL)) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130775280;
            r2.LJ = 2131099781;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(this.LLJJJJ);
            ((0KB4) this).LLJJIJI.setScaleType(ImageView.ScaleType.CENTER);
            ((0KB4) this).LLJJIJI.setImageDrawable(tuxIconDrawableLIZ);
            Integer numLIZJ = 04Ct.LIZJ(2131099767, this.LLJJJJ);
            ((0KB4) this).LLJJIJI.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        super.u6();
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0259 A[PHI: r1
  0x0259: PHI (r1v33 android.view.View) = (r1v32 android.view.View), (r1v39 android.view.View) binds: [B:171:0x03fb, B:112:0x0257] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0348 A[PHI: r11
  0x0348: PHI (r11v9 com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) = 
  (r11v5 com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct)
  (r11v12 com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct)
 binds: [B:147:0x0346, B:138:0x031f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03f2  */
    @Override // X.C0NCY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v6(com.ss.android.ugc.aweme.feed.model.Aweme r19, int r20, boolean r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 1420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NDD.v6(com.ss.android.ugc.aweme.feed.model.Aweme, int, boolean, android.os.Bundle):void");
    }

    @Override // X.C0NCY
    public final boolean w6() {
        return ((Boolean) 1F1c.LIZ.getValue()).booleanValue();
    }

    @Override // X.C0NCY
    public final boolean z6() {
        return true;
    }
}
