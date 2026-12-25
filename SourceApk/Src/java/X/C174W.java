package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.174W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174W extends FrameLayout {
    public final String LL;
    public List<View> LLJJIJI;
    public int LLJJIJIIJIL;

    public C174W(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = "DialogStatusView";
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = -1;
    }

    private final void setStatus(int i) {
        View view;
        int i2 = this.LLJJIJIIJIL;
        if (i2 == i) {
            return;
        }
        if (i2 >= 0 && (view = (View) ListProtector.get(this.LLJJIJI, i2)) != null) {
            00fM.LJLLILLLL(4, view);
        }
        if (ListProtector.get(this.LLJJIJI, i) == null) {
            return;
        }
        View view2 = (View) ListProtector.get(this.LLJJIJI, i);
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        this.LLJJIJIIJIL = i;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setStatus    ");
        sbLIZ.append(i);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        setStatus(0);
    }

    public final void LIZIZ() {
        setStatus(3);
    }

    public final void LIZJ() {
        setStatus(2);
    }

    public final List<View> getMStatusViews() {
        return this.LLJJIJI;
    }

    public final void setBuilder(C174X c174x) {
        if (c174x == null) {
            c174x = new C174X(getContext(), null);
        }
        this.LLJJIJI.clear();
        this.LLJJIJI.add(c174x.LIZIZ);
        this.LLJJIJI.add(null);
        this.LLJJIJI.add(c174x.LIZJ);
        this.LLJJIJI.add(c174x.LIZLLL);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        int size = this.LLJJIJI.size();
        for (int i = 0; i < size; i++) {
            View view = (View) ListProtector.get(this.LLJJIJI, i);
            if (view != null) {
                00fM.LJLLILLLL(4, view);
                if (view.getParent() != null) {
                    00fM.LJJJJZ(view, (ViewGroup) view.getParent());
                }
                addView(view);
            }
        }
    }

    public final void setMStatusViews(List<View> list) {
        this.LLJJIJI = list;
    }
}
