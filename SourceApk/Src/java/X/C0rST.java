package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RST extends FrameLayout {
    public final int LL;
    public 0BIb LLJJIJI;
    public List<Function1<View, Unit>> LLJJIJIIJIL;

    public C0RST(Context context, int i) {
        super(context);
        this.LL = i;
        this.LLJJIJIIJIL = new ArrayList();
        if (i == 1) {
            04DR r1 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            r1.getClass();
            0BIb r0 = new 04BQ(context, sparkContext).LIZ(false);
            this.LLJJIJI = r0;
            addView(r0);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        super.addView(view);
        Iterator<T> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            Function1 function1 = (Function1) it.next();
            if (view != null) {
                function1.invoke(view);
            }
        }
    }

    public final int getContainerType$search_release() {
        return this.LL;
    }

    public View getHybirdContainerView() {
        return getChildAt(0);
    }

    public int getHybirdType() {
        return this.LL;
    }

    public final 0BIb getSparkView() {
        return this.LLJJIJI;
    }

    public final List<Function1<View, Unit>> getViewOnAddListeners() {
        return this.LLJJIJIIJIL;
    }

    public final void setDebugTag(String str) {
    }

    public final void setSparkView(0BIb r1) {
        this.LLJJIJI = r1;
    }

    public final void setViewOnAddListeners(List<Function1<View, Unit>> list) {
        this.LLJJIJIIJIL = list;
    }
}
