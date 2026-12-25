package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.0iRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRX extends FrameLayout {
    public C0iRX(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        00fM.xe(2131568165, 00fM.gf(context), this, true);
        LIZ(9.0f, 2131402216);
        LIZ(10.0f, 2131378465);
        0OGe.LJFF(findViewById(2131378466), "tiktok_live_revenue_demand_1", "ttlive_friend_rank_match_recommend_notification_user.png", ImageView.ScaleType.FIT_XY);
    }

    public final void LIZ(float f, int i) {
        0EAq r1 = new 0EAq();
        r1.LIZ = 04BV.LIZIZ(Float.valueOf(f));
        r1.LIZIZ = 0.0f;
        r1.LIZJ = 04BV.LIZIZ(Float.valueOf(12.0f));
        r1.LIZLLL = 04BV.LIZIZ(Float.valueOf(50.0f));
        r1.LJ = 2131107632;
        0Dnc r2 = r1.LIZ(getContext());
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(f)));
        r12.LIZIZ = 2131103930;
        findViewById(i).setBackground(05Ch.LJIILIIL(r12.LIZ(getContext()), r2));
    }
}
