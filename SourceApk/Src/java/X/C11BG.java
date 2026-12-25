package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HeaderSlotHost;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;

/* renamed from: X.11BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BG {
    public final HeaderSlotHost LIZ;
    public final C1201211By LIZIZ;
    public PoiListApi.LeaderboardConfig LIZJ;
    public C11BY LIZLLL;
    public boolean LJ;

    public C11BG(HeaderSlotHost headerSlotHost) {
        this.LIZ = headerSlotHost;
        this.LIZIZ = new C1201211By(headerSlotHost);
    }

    public static void LIZIZ(View view, View view2, boolean z, boolean z2) {
        View viewFindViewById = view.findViewById(2131379639);
        if (z) {
            view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(0)), view.getPaddingRight(), view.getPaddingBottom());
            if (view2 != null) {
                06i6.LIZIZ(view2);
            }
            if (viewFindViewById != null) {
                09uO.LIZJ(viewFindViewById);
                return;
            }
            return;
        }
        if (viewFindViewById != null) {
            06i6.LIZIZ(viewFindViewById);
        }
        if (z2) {
            view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(0)), view.getPaddingRight(), view.getPaddingBottom());
            if (view2 != null) {
                09uO.LIZJ(view2);
                return;
            }
            return;
        }
        view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(8)), view.getPaddingRight(), view.getPaddingBottom());
        if (view2 != null) {
            06i6.LIZIZ(view2);
        }
    }

    public final boolean LIZ(MotionEvent motionEvent, View view) {
        View view2;
        Fragment fragmentLJI = 04tK.LJI(this.LIZ);
        if (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null) {
            return false;
        }
        view.getLocationOnScreen(new int[2]);
        view2.getLocationOnScreen(new int[2]);
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setLocation((r1[0] + motionEvent.getX()) - r5[0], (r1[1] + motionEvent.getY()) - r5[1]);
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this.LIZ);
        boolean zWw = c11kiLIZIZ != null ? c11kiLIZIZ.Ww(view, motionEventObtain) : false;
        motionEventObtain.recycle();
        return zWw;
    }
}
