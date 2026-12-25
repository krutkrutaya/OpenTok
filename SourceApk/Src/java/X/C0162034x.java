package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import zu4.m;

/* renamed from: X.034x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0162034x extends FrameLayout {
    public View LL;
    public View LLJJIJI;
    public 10Ub LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public View LLJJJ;
    public ImageView LLJJJIL;
    public TuxIconView LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public ImageView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public 01de LLJLLIL;
    public View LLJLLL;
    public final int LLJZ;

    public C0162034x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJZ = ((Boolean) 0nXO.LIZ.getValue()).booleanValue() ? 2130772879 : 2130774547;
    }

    public static void LIZ(ShortVideoContext shortVideoContext, String str) {
        if (shortVideoContext != null) {
            0AG4 r3 = new 0AG4();
            r3.LJ("creation_id", shortVideoContext.LJI());
            r3.LJ("enter_from", "video_shoot_page");
            r3.LJ("content_source", "shoot");
            r3.LJ("content_type", shortVideoContext.LJ().getContentType());
            r3.LJ("shoot_way", shortVideoContext.shootWay);
            r3.LJ("enter_method", "entrance_icon");
            r3.LJ("is_editor_pro", "0");
            r3.LJ("music_id", shortVideoContext.getMusicId());
            r3.LIZ(19M7.LJFF(shortVideoContext.creativeModel.musicBuzModel) ? 1 : 0, "is_amusic");
            1VRD.LIZ(r3, shortVideoContext.creativeModel.musicBuzModel);
            MusicObject musicObject = shortVideoContext.creativeModel.musicBuzModel.music;
            r3.LIZ((musicObject == null || !musicObject.isPgc) ? 0 : 1, "is_pgc");
            MatchedSoundInfo matchedSoundInfo = shortVideoContext.creativeModel.musicBuzModel.matchedSongInfo;
            r3.LJ("meta_song_id", matchedSoundInfo != null ? matchedSoundInfo.getId() : null);
            r3.LJ("music_selected_method", "manual");
            r3.LIZ(shortVideoContext.creativeModel.musicBuzModel.similarTag > 0 ? 1 : 0, "is_similar_music");
            r3.LIZ(shortVideoContext.creativeModel.mdpInfoModel.fromOfflineMusicMdp ? 1 : 0, "is_offline_unmuted_mdp");
            r3.LJ("music_log_id", 19Od.LJ(shortVideoContext, str));
            if (0tey.LIZ()) {
                String strLIZ = 0tos.LIZ(shortVideoContext);
                if (strLIZ != null && strLIZ.length() != 0) {
                    r3.LJ("music_selected_from", strLIZ);
                }
            } else if (!TextUtils.isEmpty(shortVideoContext.LJIIL())) {
                r3.LJ("music_selected_from", shortVideoContext.LJIIL());
            }
            C047M.LJIIZILJ("unselect_music", r3.LIZ);
        }
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext) {
        if (shortVideoContext != null) {
            0AG4 r4 = new 0AG4();
            r4.LJ("music_selected_from", 0tey.LIZ() ? 0tos.LIZ(shortVideoContext) : shortVideoContext.LJIIL());
            r4.LJ("music_id", shortVideoContext.getMusicId());
            r4.LJ("enter_from", "video_shoot_page");
            r4.LJ("type", "unselect");
            r4.LIZIZ(System.currentTimeMillis() - shortVideoContext.lastMusicTitleTimeMills.longValue(), "duration");
            C047M.LJIIZILJ("show_music_title_duration", r4.LIZ);
            shortVideoContext.lastMusicTitleTimeMills = -1L;
        }
    }

    public final void LIZJ(boolean z) {
        int i = z ? 0 : 8;
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
        if (0nXP.LIZ()) {
            int i2 = z ? 6 : 12;
            10Ub r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                r2.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))), 0);
            }
        }
        LIZLLL();
    }

    public final void LIZLLL() {
        if (0nXP.LIZ()) {
            return;
        }
        int i = 0aVz.LIZ;
        ScreenUtils.getScreenWidth(getContext());
        060E.LIZJ(196.0f, getContext());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(0xoe r8) throws 09uT {
        int i = 0xof.LIZ[r8.ordinal()];
        if (i == 1) {
            LJFF(6.0d);
            LIZJ(false);
            setUpCutVisibilityAB(false);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            LJFF(0.0d);
            LIZJ(true);
            setUpCutVisibilityAB(false);
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_optimize_music_experience_divide", true, false)) {
            if (m.LJIIIZ().LIZJ(31744, "studio_optimize_music_experience2", true, false)) {
                10Ub r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LJJJLZIJ(14.0f);
                }
                10Ub r1 = this.LLJJIJIIJIL;
                if (r1 != null) {
                    r1.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(152)));
                    return;
                }
                return;
            }
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_optimize_music_experience", true, false)) {
            10Ub r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.LJJJLZIJ(14.0f);
            }
            10Ub r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                r12.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(152)));
            }
        }
    }

    public final void LJFF(double d) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        10Ub r2;
        10Ub r0 = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || (r2 = this.LLJJIJIIJIL) == null) {
            return;
        }
        05Ch.LJIIIZ(r2, Integer.valueOf(marginLayoutParams.getMarginStart()), Integer.valueOf(marginLayoutParams.topMargin), Integer.valueOf(0LLF.LIZ(d)), Integer.valueOf(marginLayoutParams.bottomMargin), false, 16);
    }

    public final View getCancelMusicClickContainer() {
        return this.LLJJJ;
    }

    public final TuxIconView getCancelMusicIconView() {
        return this.LLJJJJ;
    }

    public final View getChooseMusicClickContainer() {
        return this.LLJJIJI;
    }

    public final View getChooseMusicClickContainerNew() {
        return this.LLJJJJLIIL;
    }

    public final View getChooseMusicClickContainerNewAnimation() {
        return this.LLJLLL;
    }

    public final View getChooseMusicDockerContentView() {
        return this.LL;
    }

    public final View getChooseMusicDockerContentViewAnimation() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final View getChooseMusicDockerContentViewAnimationGroup() {
        return this.LLJL;
    }

    public final View getChooseMusicDockerDivider() {
        return this.LLJJJJJIL;
    }

    public final ImageView getChooseMusicIconShadowView() {
        return this.LLJJL;
    }

    public final TuxIconView getChooseMusicIconView() {
        return this.LLJJIJIL;
    }

    public final TuxIconView getChooseMusicIconViewAnimation() {
        return this.LLJLL;
    }

    public final ImageView getChooseMusicLoadingView() {
        return this.LLJJJIL;
    }

    public final 10Ub getChooseMusicTextView() {
        return this.LLJJIJIIJIL;
    }

    public final TuxTextView getChooseMusicTextViewAnimation() {
        return this.LLJLILLLLZIIL;
    }

    public final 01de getLoadingMusicLottie() {
        return this.LLJLLIL;
    }

    public final int getMusicIcon() {
        return this.LLJZ;
    }

    public final View getSpaceView() {
        return this.LLJLIL;
    }

    public final void setCancelMusicClickContainer(View view) {
        this.LLJJJ = view;
    }

    public final void setCancelMusicIconView(TuxIconView tuxIconView) {
        this.LLJJJJ = tuxIconView;
    }

    public final void setCancelMusicLayerListener(View.OnClickListener onClickListener) {
        View view = this.LLJJJ;
        if (view != null) {
            00fM.L7(onClickListener, view);
        }
    }

    public final void setChooseMusicClickContainer(View view) {
        this.LLJJIJI = view;
    }

    public final void setChooseMusicClickContainerNew(View view) {
        this.LLJJJJLIIL = view;
    }

    public final void setChooseMusicClickContainerNewAnimation(View view) {
        this.LLJLLL = view;
    }

    public final void setChooseMusicDockerContentView(View view) {
        this.LL = view;
    }

    public final void setChooseMusicDockerContentViewAnimation(View view) {
        this.LLJJLIIIJLLLLLLLZ = view;
    }

    public final void setChooseMusicDockerContentViewAnimationGroup(View view) {
        this.LLJL = view;
    }

    public final void setChooseMusicDockerDivider(View view) {
        this.LLJJJJJIL = view;
    }

    public final void setChooseMusicIconShadowView(ImageView imageView) {
        this.LLJJL = imageView;
    }

    public final void setChooseMusicIconView(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setChooseMusicIconViewAnimation(TuxIconView tuxIconView) {
        this.LLJLL = tuxIconView;
    }

    public final void setChooseMusicLayerListener(View.OnClickListener onClickListener) {
        if (!0nXP.LIZ()) {
            View view = this.LLJJIJI;
            if (view != null) {
                00fM.L7(onClickListener, view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            00fM.L7(onClickListener, view2);
        }
        View view3 = this.LLJLLL;
        if (view3 != null) {
            00fM.L7(onClickListener, view3);
        }
    }

    public final void setChooseMusicLoadingView(ImageView imageView) {
        this.LLJJJIL = imageView;
    }

    public final void setChooseMusicTextView(10Ub r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setChooseMusicTextViewAnimation(TuxTextView tuxTextView) {
        this.LLJLILLLLZIIL = tuxTextView;
    }

    public final void setContentViewListener(View.OnClickListener onClickListener) {
        View view = this.LL;
        if (view != null) {
            00fM.L7(onClickListener, view);
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            00fM.L7(onClickListener, view2);
        }
    }

    public final void setLoadingMusicLottie(01de r1) {
        this.LLJLLIL = r1;
    }

    public final void setSpaceView(View view) {
        this.LLJLIL = view;
    }

    public final void setUpCutVisibilityAB(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJJIJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 0);
        }
    }
}
