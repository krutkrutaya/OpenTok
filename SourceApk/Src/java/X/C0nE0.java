package X;

import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoType;

/* renamed from: X.0NE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NE0 extends C0NCY {
    public final 0Kqi LLLILZJ;

    public C0NE0(View view, String str, 0Kqi r5) {
        super(view, str, r5);
        this.LLLILZJ = r5;
        00fM.q9(this.LLJZIJLIL, new 1LWk(this, view));
    }

    @Override // X.C0NCY
    public final void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
        super.v6(aweme, i, z, bundle);
        if (AwemeBizExtKt.isFeatureVideo(aweme) == VideoType.NO_FEATURE_VIDEO_SELECTED) {
            if (AwemeBizExtKt.getIcon(aweme) != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772853;
                r1.LJ = 2131099781;
                this.LLL.setImageDrawable(r1.LIZ(this.LLL.getContext()));
                0961 r4 = 09SS.LJII(09QC.LIZ(AwemeBizExtKt.getIcon(aweme)));
                r4.LJJIFFI(((0KB4) this).LLJJIJI);
                r4.LJJ = 0DFR.CENTER_CROP;
                r4.LJJIJLIJ(new 1HUf(20, 0.4f, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                00fM.c3(r4);
            }
            00fM.LLF(0, this.LLL);
            00fM.LLLLLZIL(this.LLLF, 0);
            00fM.LLLLLZIL(this.LLJLIL, 8);
            00fM.LLLLLZIL(this.LLJZIJLIL, 8);
        } else {
            00fM.LLF(4, this.LLL);
            00fM.LLLLLZIL(this.LLLF, 4);
            this.LLJLIL.setText(2131848735);
            00fM.LLLLLZIL(this.LLJLIL, 0);
            this.LLJZIJLIL.setText(2131848734);
            00fM.LLLLLZIL(this.LLJZIJLIL, 0);
            00fM.LLF(0, ((0KB4) this).LLJJIJI);
            if (C0NEK.LIZ()) {
                this.LLJLIL.setBackgroundResource(2130971039);
                this.LLJLIL.setTuxFont(82);
                this.LLJLIL.setPadding(05Bb.LIZJ(04BV.LIZIZ(7)), 0, 05Bb.LIZJ(04BV.LIZIZ(7)), 0);
            } else {
                this.LLJLIL.setBackgroundResource(2130971041);
            }
            this.LLJLIL.setTextColorRes(2131099781);
        }
        SmartImageView smartImageView = ((0KB4) this).LLJJIJI;
        if (smartImageView != null) {
            smartImageView.setAttached(true);
            ((0KB4) this).LLJJIJI.LJII();
        }
        00fM.Y8(((0KB4) this).LLJJIJI, new 1LWj(this, aweme));
    }
}
