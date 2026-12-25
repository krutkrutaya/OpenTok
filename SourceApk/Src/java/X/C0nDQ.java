package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;

/* renamed from: X.0NDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDQ extends C0NDP {
    public final InterfaceC30760NDg LLJLLL;
    public NewFaceStickerBean LLJZ;

    public C0NDQ(View view, String str, 0Kqi r5, 1LWf r6, DetailAwemeListFragment detailAwemeListFragment) {
        super(view, str, r5, detailAwemeListFragment);
        this.LLJLLL = r6;
        SmartImageView smartImageView = ((0KB4) this).LLJJIJI;
        if (smartImageView != null) {
            00fM.Y8(smartImageView, new 1Ik0(this));
        }
    }

    @Override // X.C0NDP
    public final 0Atb C6() {
        return 0Atb.PROP_VIEW_HOLDER;
    }

    @Override // X.C0NDP
    public final String getEnterFrom() {
        return "prop_page";
    }

    @Override // X.C0NDP
    public final void v6(View view) {
        AwemeStatus statusSafety;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme != null && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.isDelete()) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131864543);
            r1.LJIILIIL();
            return;
        }
        0Kqi r2 = this.LLJJJJJIL;
        if (r2 != null) {
            NewFaceStickerBean newFaceStickerBean = this.LLJZ;
            if (newFaceStickerBean != null) {
                boolean z = newFaceStickerBean.isFriendVideoPresent;
                Aweme aweme2 = ((0KB4) this).LL;
                if (aweme2 != null) {
                    AwemeBizExtKt.setFriendVideoPresent(aweme2, z);
                }
                NewFaceStickerBean newFaceStickerBean2 = this.LLJZ;
                if (newFaceStickerBean2 != null) {
                    boolean z2 = newFaceStickerBean2.isFollowerVideoPresent;
                    Aweme aweme3 = ((0KB4) this).LL;
                    if (aweme3 != null) {
                        AwemeBizExtKt.setFollowerVideoPresent(aweme3, z2);
                    }
                }
            }
            r2.i0(((0KB4) this).LL, view, this.LLJJJJ);
            0EAm r0 = this.LLJL;
            if (r0 != null) {
                r0.LJIIZILJ();
            }
        }
    }

    @Override // X.C0NDP
    public final void w6(Aweme aweme, int i, boolean z, Bundle bundle) {
        NewFaceStickerBean newFaceStickerBean;
        super.w6(aweme, i, z, bundle);
        InterfaceC30760NDg interfaceC30760NDg = this.LLJLLL;
        if (interfaceC30760NDg != null) {
            this.LLJZ = interfaceC30760NDg.get();
        }
        Aweme aweme2 = ((0KB4) this).LL;
        if ((aweme2 != null ? aweme2.getDetailPageVideoTag() : null) == VideoTag.FRIENDS_VIDEO) {
            NewFaceStickerBean newFaceStickerBean2 = this.LLJZ;
            if (newFaceStickerBean2 != null) {
                newFaceStickerBean2.isFriendVideoPresent = true;
                return;
            }
            return;
        }
        Aweme aweme3 = ((0KB4) this).LL;
        if ((aweme3 != null ? aweme3.getDetailPageVideoTag() : null) != VideoTag.FOLLOWERS_VIDEO || (newFaceStickerBean = this.LLJZ) == null) {
            return;
        }
        newFaceStickerBean.isFollowerVideoPresent = true;
    }
}
