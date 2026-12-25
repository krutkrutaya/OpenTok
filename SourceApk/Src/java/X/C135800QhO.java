package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135800QhO {
    public final TuxIconView LIZ;
    public final EnumC135810QhP LIZIZ;
    public Aweme LIZJ;
    public 05AF LIZLLL;
    public 0583<06gM> LJ;

    public C135800QhO(TuxIconView tuxIconView, EnumC135810QhP enumC135810QhP) {
        this.LIZ = tuxIconView;
        this.LIZIZ = enumC135810QhP;
    }

    public static boolean LIZIZ(Aweme aweme, 05AF r8) {
        boolean z;
        boolean z2;
        String eventType = r8 != null ? r8.getEventType() : null;
        int iIntValue = ((Number) 0A8X.LIZ.getValue()).intValue();
        0A8i r4 = iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? 0A8i.V0 : 0A8i.V4 : 0A8i.V3 : 0A8i.V1;
        boolean zLIZIZ = 0A8X.LIZIZ(aweme);
        if (aweme == null) {
            return false;
        }
        if (AwemeExtKt.isPrivate(aweme)) {
            z = true;
        } else {
            z = false;
            if (aweme == null) {
                return false;
            }
        }
        if (aweme.getIsTikTokStory()) {
            z2 = true;
        } else {
            z2 = false;
            if (aweme == null) {
                return false;
            }
        }
        if (r4 == 0A8i.V3 && zLIZIZ) {
            return ((!Intrinsics.LJI(eventType, "personal_homepage") && !Intrinsics.LJI(eventType, "personal_homepage")) || z || z2 || 080l.LJJIFFI(aweme)) ? false : true;
        }
        return false;
    }

    public final void LIZ(Aweme aweme, 05AF r13, 0583<06gM> r14) {
        int i;
        this.LIZJ = aweme;
        this.LIZLLL = r13;
        this.LJ = r14;
        if (!LIZIZ(aweme, r13)) {
            if (this.LIZ.getVisibility() == 0) {
                TuxIconView tuxIconView = this.LIZ;
                WeakReference weakReference = 1N9f.LIZ;
                if ((weakReference != null ? weakReference.get() : null) == tuxIconView) {
                    1N9f.LIZ = null;
                }
            }
            this.LIZ.setBackground(null);
            C128000fM.LLLLLLL(this.LIZ, 8);
            return;
        }
        boolean z = this.LIZ.getVisibility() != 0;
        TuxIconView tuxIconView2 = this.LIZ;
        05Dm r2 = new 05Dm();
        r2.LIZ = this.LIZIZ.getIconRes();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LIZIZ.getIconSizeDp())));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LIZIZ.getIconSizeDp())));
        r2.LJ = this.LIZIZ.getIconTintAttr();
        tuxIconView2.setTuxIcon(r2);
        Context context = this.LIZ.getContext();
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099764;
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(this.LIZIZ.getCircleSizeDp() / 2)));
        Drawable drawableLIZ = r3.LIZ(context);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LIZIZ.getGapDp())));
        if (context.getResources().getConfiguration().getLayoutDirection() == 1) {
            i = 0;
        } else {
            i = iLIZJ;
            iLIZJ = 0;
        }
        this.LIZ.setBackground(new InsetDrawable(drawableLIZ, i, 0, iLIZJ, 0));
        this.LIZ.setPadding(i, 0, iLIZJ, 0);
        C128000fM.j9(this.LIZ, new 0lqK(this));
        C128000fM.LLLLLLL(this.LIZ, 0);
        1N9f.LIZ = new WeakReference(this.LIZ);
        if (z) {
            047M.LJIIZILJ("show_bottom_more_button", new 063X().LIZ);
        }
    }
}
