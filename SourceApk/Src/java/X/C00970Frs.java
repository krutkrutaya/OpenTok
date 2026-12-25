package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Frs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C00970Frs extends RecyclerView {
    public static final /* synthetic */ int LLJJJ = 0;
    public 1COF LL;
    public final Set<Function1<Integer, Unit>> LLJJIJI;
    public int LLJJIJIIJIL;
    public View LLJJIJIL;

    public C00970Frs(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C00970Frs(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnScrollListener(new 1CPB(this));
        this.LLJJIJI = new LinkedHashSet();
        this.LLJJIJIIJIL = Integer.MAX_VALUE;
        addOnAttachStateChangeListener(new 010r());
    }

    public void LIZLLL() {
    }

    public final 1COF getController() {
        return this.LL;
    }

    public final Set<Function1<Integer, Unit>> getScrollListeners() {
        return this.LLJJIJI;
    }

    public final View getStickyView() {
        return this.LLJJIJIL;
    }

    public final int getStickyViewPosition() {
        return this.LLJJIJIIJIL;
    }

    public final void setController(1COF r1) {
        this.LL = r1;
        LIZLLL();
    }

    public final void setStickyView(View view) {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = view;
        }
    }

    public final void setStickyViewPosition(int i) {
        this.LLJJIJIIJIL = i;
    }
}
