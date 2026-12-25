package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.actionbar.AbsCommentPageTab;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0O0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O0P {
    public static final C0O0P LIZ = new C0O0P();

    public static MotionEvent LIZ(int i, View view) {
        view.getLocationInWindow(new int[]{0, 0});
        long jUptimeMillis = SystemClock.uptimeMillis();
        return MotionEvent.obtain(jUptimeMillis, jUptimeMillis, i, r1[0], r1[1], 0);
    }

    public static void LIZIZ(SingleKeyboardFragment singleKeyboardFragment, boolean z, Comment comment) {
        030F r0;
        DefaultCommentPageContainerFragment defaultCommentPageContainerFragmentLJJJLIIL;
        02LM activity;
        try {
            if (06Yh.LIZJ()) {
                try {
                    FragmentManager fragmentManagerLJ = 09bW.LJ(singleKeyboardFragment);
                    r0 = null;
                    if ((fragmentManagerLJ != null || ((activity = singleKeyboardFragment.getActivity()) != null && (fragmentManagerLJ = activity.getSupportFragmentManager()) != null)) && (defaultCommentPageContainerFragmentLJJJLIIL = fragmentManagerLJ.LJJJLIIL("default_comment_page")) != null) {
                        if (defaultCommentPageContainerFragmentLJJJLIIL instanceof DefaultCommentPageContainerFragment) {
                            View view = defaultCommentPageContainerFragmentLJJJLIIL.getView();
                            if (view != null) {
                                view.setImportantForAccessibility(z ? 4 : 0);
                            }
                            if (!z) {
                                1MyR r2 = new 1MyR(comment);
                                Iterator it2 = ((ArrayList) ((BaseCommentPageContainerFragment) defaultCommentPageContainerFragmentLJJJLIIL).LLJJIJI).iterator();
                                while (it2.hasNext()) {
                                    r2.invoke(((AbsCommentPageTab) it2.next()).LIZ().LIZ);
                                }
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("setupBackgroundIfNeed show=");
                            sbLIZ.append(z);
                            02y4.LIZIZ(sbLIZ);
                        }
                        r0 = Unit.LIZ;
                    }
                    030D.constructor-impl(r0);
                } catch (Throwable th) {
                    r0 = new 030F(th);
                    030D.constructor-impl(r0);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(r0);
                if (th2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("setupBackgroundIfNeed show=");
                    sbLIZ2.append(z);
                    0JlH.LIZIZ("CustomAction", 02y4.LIZIZ(sbLIZ2), th2);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ(View view) {
        Unit unit;
        if (view != null) {
            try {
                if (06Yh.LIZJ()) {
                    try {
                        C20950Mpj.LIZJ(new 0zin(this, view));
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                }
            } catch (Throwable unused) {
            }
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0JlH.LIZIZ("CustomAction", "setupCommentListFragmentAccessibility", th2);
        }
    }
}
