package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;

/* renamed from: X.0XG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XG0 implements View.OnTouchListener {
    public final /* synthetic */ StoryInboxCell LL;

    public C0XG0(StoryInboxCell storyInboxCell) {
        this.LL = storyInboxCell;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        StoryInboxCell storyInboxCell;
        StoryInboxItem storyInboxItemB7;
        Aweme awemeK7;
        StoryInboxCell storyInboxCell2 = this.LL;
        View viewE6 = storyInboxCell2.E6();
        if (viewE6 != null && viewE6.getVisibility() == 0) {
            int[] iArr = new int[2];
            viewE6.getLocationOnScreen(iArr);
            float fIntValue = ((((Integer.valueOf(storyInboxCell2.C6().getAvatarSizePx()).intValue() > 0 ? r2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(64))) / 64.0f) * 34.0f) - viewE6.getWidth()) / 2.0f;
            if (fIntValue < 0.0f) {
                fIntValue = 0.0f;
            }
            float f = iArr[0] - fIntValue;
            float f2 = iArr[1] - fIntValue;
            float width = r8 + viewE6.getWidth() + fIntValue;
            float height = iArr[1] + viewE6.getHeight() + fIntValue;
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            if (rawX >= f && rawX <= width && rawY >= f2 && rawY <= height) {
                return false;
            }
        }
        View viewD6 = this.LL.D6();
        if (viewD6 != null) {
            int[] iArr2 = new int[2];
            viewD6.getLocationOnScreen(iArr2);
            float rawX2 = motionEvent.getRawX();
            float rawY2 = motionEvent.getRawY();
            if (rawX2 >= iArr2[0] && rawX2 <= r1 + viewD6.getWidth()) {
                if (rawY2 >= iArr2[1] && rawY2 <= r1 + viewD6.getHeight()) {
                    if (motionEvent.getActionMasked() != 1 || (storyInboxItemB7 = (storyInboxCell = this.LL).B7()) == null || (awemeK7 = StoryInboxCell.K7(storyInboxItemB7)) == null) {
                        return true;
                    }
                    String aid = awemeK7.getAid();
                    if (aid == null || aid.length() <= 0) {
                        aid = null;
                    }
                    0I9C.LIZJ = aid;
                    storyInboxCell.LLJJL = storyInboxCell.LLJJJIL;
                    06i6.LIZIZ(storyInboxCell.V6());
                    storyInboxCell.v6();
                    storyInboxCell.LLJJJ = "top_cell_viewlist_hint";
                    try {
                        if (0Ktz.LIZ()) {
                            storyInboxCell.N7();
                            storyInboxCell.t6();
                            storyInboxCell.u6();
                            storyInboxCell.I7();
                            StoryInboxItem item = storyInboxCell.getItem();
                            if (item != null) {
                                C12430UOr c12430UOr = C12430UOr.LIZ;
                                View viewV6 = storyInboxCell.V6();
                                c12430UOr.getClass();
                                0EAm r0 = storyInboxCell.LLLJ;
                                if (r0 == null) {
                                    C0UOO.LIZ("Inbox Story Avatar Entry is unavailable", null);
                                } else {
                                    r0.LJIILLIIL(viewV6, false, (Long) null);
                                }
                                C12430UOr.LJ(item, 101);
                                C12430UOr.LJFF(item, storyInboxCell, "head", "top_cell_viewlist_hint");
                            }
                        } else {
                            storyInboxCell.A7();
                        }
                        return true;
                    } finally {
                        storyInboxCell.LLJJJ = null;
                        storyInboxCell.LLJJL = null;
                        storyInboxCell.LLJJJIL = null;
                    }
                }
            }
        }
        return false;
    }
}
