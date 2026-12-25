package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentDeleteForbidRegionalSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17UA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17UA extends RecyclerView.ViewHolder {
    public final ImageView LL;
    public final TextView LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final 0svq LLJJIJIL;
    public final C170T LLJJJ;
    public final TextView LLJJJIL;
    public final View LLJJJJ;
    public final TextView LLJJJJJIL;

    public C17UA(View view) {
        super(view);
        00B4 r1 = view.findViewById(2131365201);
        if (r1 != null) {
            r1.setViewCompositionStrategy(01Xl.LIZIZ);
        }
        this.LL = (ImageView) view.findViewById(2131401347);
        this.LLJJIJI = (TextView) view.findViewById(2131401454);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131377055);
        this.LLJJIJIL = view.findViewById(2131365201);
        this.LLJJJ = (C170T) view.findViewById(2131396206);
        this.LLJJJIL = (TextView) view.findViewById(2131375414);
        this.LLJJJJ = view.findViewById(2131369996);
        this.LLJJJJJIL = (TextView) view.findViewById(2131396199);
    }

    public final void g6(0Sqj r6, DataChannel dataChannel) {
        i6(r6);
        if (LiveStarCommentDeleteForbidRegionalSetting.INSTANCE.getValue()) {
            00fM.LJLLILLLL(8, this.LLJJJJ);
        } else {
            00fM.LJLLILLLL(0, this.LLJJJJ);
            00fM.L7(new 0h7r(new ACListenerS89S0200000_30_I1(dataChannel, r6, 28)), this.LLJJJJ);
        }
        0H7a.LJLLI((int) 050n.LIZIZ(6.0f), this.LLJJIJIIJIL);
        00fM.LJLZ(0, this.LLJJJJJIL);
    }

    public final void h6(0Sqj r11, boolean z) {
        if (z) {
            if (r11.LLJLL) {
                ((RecyclerView.ViewHolder) this).itemView.setBackground(050n.LJJ() ? 050n.LJIIJ(2130974866) : 050n.LJIIJ(2130974865));
                return;
            } else {
                ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
                return;
            }
        }
        i6(r11);
        00fM.LJLLILLLL(8, this.LLJJJJ);
        if (r11.LLJJIJI.getId() == UserService.getInstance().user().getCurrentUserId()) {
            0H7a.LJLLI((int) 050n.LIZIZ(6.0f), this.LLJJIJIIJIL);
            00fM.LJLZ(0, this.LLJJJJJIL);
        } else {
            0H7a.LJLLI((int) 050n.LIZIZ(15.0f), this.LLJJIJIIJIL);
            00fM.LJLZ(8, this.LLJJJJJIL);
        }
        if (r11.LLJLL) {
            ((RecyclerView.ViewHolder) this).itemView.setBackground(050n.LJJ() ? 050n.LJIIJ(2130974866) : 050n.LJIIJ(2130974865));
        } else {
            ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
        }
    }

    public final void i6(0Sqj r6) {
        this.LLJJJ.LIZ(r6.LLJJJIL, r6.LLJJJ / 1000);
        if (r6.LLJJJIL == 20) {
            this.LLJJIJIL.setGear(0svs.HIGH);
        } else {
            this.LLJJIJIL.setGear(0svs.LOW);
        }
        0IuB r1 = 0Iu5.LIZ();
        ImageModel avatarThumb = r6.LLJJIJI.getAvatarThumb();
        0IuC urls = r1.setUrls(avatarThumb != null ? avatarThumb.getUrls() : null);
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        int width = this.LL.getWidth();
        int height = this.LL.getHeight();
        urls.LJ = width;
        urls.LJFF = height;
        urls.LJIIIZ = 2130975932;
        urls.LJJ(this.LL);
        this.LLJJIJI.setText(0Sko.LIZ(r6.LLJJIJI));
        this.LLJJJJJIL.setText(r6.LLJJIJIIJIL);
        00fM.LJLZ(8, this.LLJJJIL);
        0h7r r2 = new 0h7r(new ACListenerS109S0100000_30_I1(r6, 92));
        00fM.T7(this.LL, r2);
        00fM.W7(this.LLJJIJI, r2);
        this.LLJJIJIL.setBackgroundColor-8_81llA(01Np.LIZIZ(351464189));
    }
}
