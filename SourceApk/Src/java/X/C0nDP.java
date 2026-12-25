package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NDP extends C0NCX {
    public final String LLJJJJ;
    public final 0Kqi LLJJJJJIL;
    public final LifecycleOwner LLJJJJLIIL;
    public final View LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 0EAm LLJL;
    public final 02zH LLJLIL;
    public final ISocPubStatusRepoService LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final IMusicDetailService LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NDP(View view, String str, 0Kqi r24, DetailAwemeListFragment detailAwemeListFragment) {
        super(view);
        DetailAwemeListFragment detailAwemeListFragment2 = detailAwemeListFragment;
        this.LLJJJJ = str;
        this.LLJJJJJIL = r24;
        this.LLJJJJLIIL = detailAwemeListFragment2;
        02zH r5 = 02zF.LIZJ(new C0NEW(view));
        this.LLJJLIIIJLLLLLLLZ = r5;
        this.LLJLIL = 02zF.LIZJ(new C0NEX(this));
        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) PluggableExtentionKt.pluggableSpi$default(ISocPubStatusRepoService.class, false, false, false, 14, (Object) null);
        this.LLJLILLLLZIIL = iSocPubStatusRepoService;
        02zH r4 = 02zF.LIZJ(new C30990NEd(this));
        this.LLJLL = r4;
        this.LLJLLIL = (IMusicDetailService) PluggableExtentionKt.pluggableSpi$default(IMusicDetailService.class, false, false, false, 14, (Object) null);
        ((0KB4) this).LLJJIJI = view != null ? (SmartImageView) view.findViewById(2131369224) : null;
        this.LLJJL = view != null ? view.findViewById(2131401830) : null;
        SmartImageView smartImageView = ((0KB4) this).LLJJIJI;
        if (smartImageView != null) {
            00fM.Y8(smartImageView, new 1Ijz(this));
        }
        SmartImageView smartImageView2 = ((0KB4) this).LLJJIJI;
        if (smartImageView2 != null) {
            smartImageView2.setAnimationListener(((0KB6) this).LLJJJIL);
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        02LM r7 = activityLIZ instanceof 02LM ? (02LM) activityLIZ : null;
        AvatarComponentView avatarComponentView = (AvatarComponentView) r5.getValue();
        if (avatarComponentView != null) {
            0IzS config = avatarComponentView.getConfig();
            new 0vzc(this, r7).invoke(config.LIZ);
            config.LIZJ(new 0Jbu(new 0Jbx(C6(), new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, new C0NEY(this), new C0NEZ(this), new C30960NEa(), new C30970NEb(this), (0Kps) null, (Boolean) null, 391), 4)));
            new C30980NEc(this).invoke(config.LIZJ);
            avatarComponentView.LJI(avatarComponentView.getConfig());
        }
        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Activity activityLIZ2 = context2 != null ? 04Ae.LIZ(context2) : null;
        DetailAwemeListFragment detailAwemeListFragment3 = activityLIZ2 instanceof 02LM ? (01YK) activityLIZ2 : null;
        if (iSocPubStatusRepoService != null) {
            iSocPubStatusRepoService.LIZJ(detailAwemeListFragment2 == null ? detailAwemeListFragment3 : detailAwemeListFragment2, (0LcF) r4.getValue());
        }
    }

    public abstract 0Atb C6();

    public final boolean D6() {
        return TextUtils.equals(this.LLJJJJ, "single_song") || TextUtils.equals(this.LLJJJJ, "single_song_fresh");
    }

    public abstract String getEnterFrom();

    public final boolean h6() {
        return false;
    }

    @Override // X.C0NCX
    public final void t6(Aweme aweme, int i, boolean z, Bundle bundle) {
        w6(aweme, i, z, bundle);
    }

    public final void u3() {
        Video video;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme == null || aweme.getVideo() == null) {
            return;
        }
        Aweme aweme2 = ((0KB4) this).LL;
        if (n6(aweme2 != null ? aweme2.getVideo() : null, "DetailAwemeViewHolder")) {
            ((0KB4) this).LLJJIJIIJIL = true;
        } else {
            Aweme aweme3 = ((0KB4) this).LL;
            m6((aweme3 == null || (video = aweme3.getVideo()) == null) ? null : video.getCover(), "DetailAwemeViewHolder", (Bitmap.Config) null, (0KND) null);
        }
    }

    @Override // X.C0NCX
    public final void u6() {
        Video video;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        if (C03030M4p.LIZ() && (this instanceof C30900NDu)) {
            if (o6(video, "DetailAwemeViewHolder", Bitmap.Config.ARGB_8888)) {
                ((0KB4) this).LLJJIJIIJIL = true;
                return;
            }
            if (!C0NDM.LIZ() || (!D6() && !TextUtils.equals(this.LLJJJJ, "sticker_prop_detail"))) {
                m6(video.getCover(), "DetailAwemeViewHolder", Bitmap.Config.ARGB_8888, (0KND) null);
                return;
            } else if (D6()) {
                z6(video, "music_detail_page_panel");
                return;
            } else {
                if (TextUtils.equals(this.LLJJJJ, "sticker_prop_detail")) {
                    z6(video, "effects_detail_page_panel");
                    return;
                }
                return;
            }
        }
        if (n6(video, "DetailAwemeViewHolder")) {
            ((0KB4) this).LLJJIJIIJIL = true;
            return;
        }
        if (!C0NDM.LIZ() || (!D6() && !TextUtils.equals(this.LLJJJJ, "sticker_prop_detail"))) {
            m6(video.getCover(), "DetailAwemeViewHolder", (Bitmap.Config) null, (0KND) null);
        } else if (D6()) {
            z6(video, "music_detail_page_panel");
        } else if (TextUtils.equals(this.LLJJJJ, "sticker_prop_detail")) {
            z6(video, "effects_detail_page_panel");
        }
    }

    public void v6(View view) {
        AwemeStatus statusSafety;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme != null && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.isDelete()) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131864543);
            r1.LJIILIIL();
            return;
        }
        0Kqi r3 = this.LLJJJJJIL;
        if (r3 != null) {
            r3.Z9(view, ((0KB4) this).LL, this.LLJJJJ, getItemViewType());
        }
        0EAm r0 = this.LLJL;
        if (r0 != null) {
            r0.LJIIZILJ();
        }
    }

    public void w6(Aweme aweme, int i, boolean z, Bundle bundle) {
        0EAm r0;
        String aid;
        ISocPubStatusRepoService iSocPubStatusRepoService;
        039t avatar;
        User author;
        UrlModel avatarThumb;
        List stories;
        g6(i, aweme);
        SmartImageView smartImageView = ((0KB4) this).LLJJIJI;
        List urlList = null;
        if (smartImageView != null) {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            smartImageView.setContentDescription(context != null ? context.getString(2131853271) : null);
        }
        if (aweme == null) {
            return;
        }
        if (080l.LJJIJ(aweme)) {
            UserStory userStory = aweme.getUserStory();
            aweme = (userStory == null || (stories = userStory.getStories()) == null) ? null : (Aweme) 03SI.LJJLIIIIJ(stories);
        }
        ((0KB4) this).LL = aweme;
        if (z) {
            u6();
            AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (avatarComponentView != null && (avatar = avatarComponentView.getAvatar()) != null) {
                Aweme aweme2 = ((0KB4) this).LL;
                if (aweme2 != null && (author = aweme2.getAuthor()) != null && (avatarThumb = author.getAvatarThumb()) != null) {
                    urlList = avatarThumb.getUrlList();
                }
                avatar.LIZIZ(09SS.LJIIIZ(new 08Sh(urlList)).LIZJ());
            }
            Aweme aweme3 = ((0KB4) this).LL;
            if (aweme3 != null && (aid = aweme3.getAid()) != null) {
                Story story = ((0KB4) this).LL.getStory();
                boolean z2 = false;
                if ((story != null ? story.viewed : false) || ((iSocPubStatusRepoService = this.LLJLILLLLZIIL) != null && iSocPubStatusRepoService.LJIIIZ(aid))) {
                    z2 = true;
                }
                0EEh r1 = (0EEh) this.LLJLIL.getValue();
                if (r1 != null) {
                    r1.LJIIIZ(z2 ? 2 : 1, aid, "music_effect_detail_page");
                }
            }
        }
        if (08SL.LJIIJJI(((0KB4) this).LL)) {
            06i6.LIZLLL(this.LLJJL);
        } else {
            06i6.LIZIZ(this.LLJJL);
        }
        IMusicDetailService iMusicDetailService = this.LLJLLIL;
        if (iMusicDetailService != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("story_show");
            sbLIZ.append(((0KB4) this).LL.getAid());
            if (iMusicDetailService.LJJIFFI(view, 02y4.LIZIZ(sbLIZ)) || (r0 = this.LLJL) == null) {
                return;
            }
            r0.LJIILIIL();
        }
    }

    public final void z6(Video video, String str) {
        int i;
        int i2;
        06Yq r10;
        String str2;
        Video video2;
        UrlModel cover = video.getCover();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        int[] iArrL6 = l6();
        if (iArrL6 != null) {
            i = iArrL6[0];
            i2 = iArrL6[1];
        } else {
            i = -1;
            i2 = -1;
        }
        float fLIZ = 0ttQ.LIZ();
        int i3 = (int) (i * fLIZ);
        int i4 = (int) (i2 * fLIZ);
        if (Intrinsics.LJI("AwemeViewHolder", "DetailAwemeViewHolder") && 05md.LIZ()) {
            r10 = 06Yq.CUSTOM;
            str2 = "profile_post_img";
        } else {
            r10 = null;
            str2 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("@@");
        sbLIZ.append("creation-entrance");
        0IT4.LIZLLL(((0KB4) this).LLJJIJI, cover, i3, i4, config, 02y4.LIZIZ(sbLIZ), r10, str2);
        Aweme aweme = ((0KB4) this).LL;
        if (aweme == null || (video2 = aweme.getVideo()) == null || C03050M4r.LIZ()) {
            return;
        }
        video2.setCachedOuterCoverUrl(cover);
        video2.setCachedOuterCoverSize(iArrL6);
    }
}
