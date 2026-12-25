package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wHV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<User> LL;
    public final /* synthetic */ 0Iz9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wHV(List<? extends User> list, 0Iz9 r3) {
        super(0);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        030Z r2;
        int iMin = Math.min(this.LL.size(), 3) - this.LLJJIJI.getAvatarFL().getChildCount();
        if (iMin > 0) {
            int i = 0;
            do {
                0Iz9 r8 = this.LLJJIJI;
                Context context = r8.getContext();
                View view = new 039t(context, (AttributeSet) null, 6, 0);
                05Ch.LJIIL(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 16);
                08hw r9 = new 08hw();
                r9.LIZIZ = 2131099781;
                r9.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
                r9.LIZJ = Float.valueOf(04BV.LIZIZ(10));
                view.setBackground(r9.LIZ(context));
                1Sc5 r0 = r8.LLJJIJIIJIL;
                if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LIZLLL) : null)) {
                    097P r10 = view.getHierarchy().LIZJ;
                    if (r10 != null) {
                        r10.LJFF(04BV.LIZIZ(Double.valueOf(0.5d)));
                        r10.LJFF = 05o5.LIZ(2131100122, context);
                        r10.LJII = true;
                    } else {
                        r10 = null;
                    }
                    view.getHierarchy().LJJIIJZLJL(r10);
                }
                this.LLJJIJI.getAvatarFL().addView(view, 0, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
                i++;
            } while (i < iMin);
        } else if (iMin < 0) {
            int iAbs = Math.abs(iMin);
            for (int i2 = 0; i2 < iAbs; i2++) {
                FrameLayout avatarFL = this.LLJJIJI.getAvatarFL();
                int childCount = this.LLJJIJI.getAvatarFL().getChildCount() - 1;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(avatarFL, (View) null);
                avatarFL.removeViewAt(childCount);
            }
        }
        for (int childCount2 = this.LLJJIJI.getAvatarFL().getChildCount() - 1; -1 < childCount2; childCount2--) {
            039t childAt = this.LLJJIJI.getAvatarFL().getChildAt(childCount2);
            int childCount3 = (this.LLJJIJI.getAvatarFL().getChildCount() - 1) - childCount2;
            this.LLJJIJI.getClass();
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((childCount3 * 12) + 2))));
            00fM.U5(childAt, marginLayoutParams);
            User user = (User) 03SI.LJJLIIIJ(childCount3, this.LL);
            Context context2 = this.LLJJIJI.getContext();
            ImageModel avatarThumb = user != null ? user.getAvatarThumb() : null;
            if ((childAt instanceof 039t) && (r2 = (030Z) childAt) != null) {
                if (avatarThumb != null) {
                    0Iu5.LIZ().LJIILL(avatarThumb).LJJ(childAt);
                } else {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130773187;
                    r2.setImageDrawable(r1.LIZ(context2));
                }
                00fM.LLLLJ(childAt, 0);
            }
        }
        return Unit.LIZ;
    }
}
