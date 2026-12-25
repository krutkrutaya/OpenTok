package X;

import android.animation.ArgbEvaluator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0GcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14080GcZ extends FrameLayout {
    public final 032S LL;
    public final 02zH LLJJIJI;
    public ActivityCardThemeViewModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public List<ResearchFilterStruct> LLJJJIL;
    public final 02zH LLJJJJ;
    public final C14120Gcd LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Gcd] */
    public C14080GcZ(Context context) {
        super(context, null, 0);
        this.LL = new 032S(context, (AttributeSet) null);
        this.LLJJIJI = 02zF.LIZJ(new C14130Gce());
        this.LLJJJJ = 02zF.LIZJ(new C14100Gcb());
        this.LLJJJJJIL = new 00IG() { // from class: X.0Gcd
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                Boolean bool;
                if (i != 0 || this.LL.LL.getParent() == null) {
                    return;
                }
                0AWM r1 = 0AVw.Companion;
                032S r0 = this.LL.LL;
                r1.getClass();
                0DG2 r02 = 0AWM.LIZLLL(r0);
                if (r02 == null || (bool = r02.hasShownResearchFilter) == null || !bool.booleanValue()) {
                    return;
                }
                C14080GcZ c14080GcZ = this.LL;
                HandlerHook.viewPost(c14080GcZ.LL, new 12bL(c14080GcZ, C0GU3.LIZIZ(recyclerView, false)));
            }
        };
    }

    private final ArgbEvaluator getArgbEvaluator() {
        return (ArgbEvaluator) this.LLJJJJ.getValue();
    }

    private final 09MM getPowerConfig() {
        09MM r3 = new 09MM();
        r3.LJIIIIZZ = new OptimizeAbility(4, true, 4);
        return r3;
    }

    private final List<07QX> getPowerListItems() {
        ArrayList arrayList = new ArrayList();
        List<ResearchFilterStruct> list = this.LLJJJIL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new C14040GcV((ResearchFilterStruct) it.next()));
            }
        }
        return arrayList;
    }

    private final C13990GcQ getSwipeItemDecoration() {
        return (C13990GcQ) this.LLJJIJI.getValue();
    }

    public final boolean getBanAdjustBottomMargin() {
        return this.LLJJJ;
    }

    public final int getLastBottomMargin() {
        return (this.LLJJJ || 0P8V.LIZ()) ? 05Bb.LIZJ(TypedValue.applyDimension(1, 8, Resources.getSystem().getDisplayMetrics())) : this.LLJJIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f6  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14080GcZ.onAttachedToWindow():void");
    }

    public final void setBanAdjustBottomMargin(boolean z) {
        this.LLJJJ = z;
    }
}
