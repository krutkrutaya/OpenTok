package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.ActivityTask;
import java.util.List;

/* renamed from: X.0Cs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109340Cs6 extends 0Apa {
    public static final 02zH<C109340Cs6> LLJLL = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C109350Cs7());

    public final void LJ(List list) {
        LJIIZILJ("video_count_task", "", "", "inapppush_watch_video_count", "excute_task_date", "");
        LJIJJLI(list);
    }

    public final boolean LJIIJ() {
        List list = ((0Apa) this).LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return true;
        }
        return ((0Apa) this).LLJJJIL >= ((ActivityTask) ListProtector.get(((0Apa) this).LLJJIJIL, 0)).count && LJIJI();
    }

    public final void LJIIJJI() {
        List list = ((0Apa) this).LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return;
        }
        super.LJIIJJI();
        0BMA.LJIILIIL(0BMA.LL, ((ActivityTask) ListProtector.get(((0Apa) this).LLJJIJIL, 0)).taskType, ((ActivityTask) ListProtector.get(((0Apa) this).LLJJIJIL, 0)).taskKey);
    }

    public final ActivityTask LJIIL() {
        List list = ((0Apa) this).LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (ActivityTask) ListProtector.get(((0Apa) this).LLJJIJIL, 0);
    }

    public final void LJIILJJIL(ActivityTask activityTask) {
        ((0Apa) this).LLJJJIL++;
    }

    public final void LJIILL() {
        ((0Apa) this).LLJJIJI = 0L;
        ActivityTask activityTaskLJIIL = LJIIL();
        if (activityTaskLJIIL != null) {
            ((0Apa) this).LLJJJ = activityTaskLJIIL;
        }
    }

    public final void LJIILLIIL() {
        ((0Apa) this).LLJJIJI = 0L;
    }

    public final void LJIJ(List<ActivityTask> list) {
        0BMd.LIZ.getClass();
        ((0Apa) this).LLJJIJIL = 0BMd.LIZIZ(7, list);
    }
}
