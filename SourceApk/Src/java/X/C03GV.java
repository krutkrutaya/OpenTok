package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECHybridAdapter;
import java.lang.ref.WeakReference;
import java.util.Set;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.03GV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GV<T> extends FrameLayout implements C03GU<T> {
    public final 1COF LL;
    public T LLJJIJI;
    public WeakReference<1COk<?>> LLJJIJIIJIL;

    public C03GV(Context context, 1COF r2) {
        super(context);
        this.LL = r2;
    }

    @Override // X.C03GU
    public final boolean LIZ(AwS559S0100000_38_I1 awS559S0100000_38_I1) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        ECHybridAdapter eCHybridAdapter;
        RecyclerView.ViewHolder viewHolder;
        WeakReference<1COk<?>> weakReference = this.LLJJIJIIJIL;
        0Frs r4 = null;
        00I3 bindingAdapter = (weakReference == null || (viewHolder = weakReference.get()) == null) ? null : viewHolder.getBindingAdapter();
        if ((bindingAdapter instanceof ECHybridAdapter) && (eCHybridAdapter = (ECHybridAdapter) bindingAdapter) != null) {
            r4 = eCHybridAdapter.LLJJJJJIL;
        }
        0Fru bodyList = this.LL.LIZLLL().LJFF.getBodyList();
        if (r4 == null || bodyList == null) {
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LynxCard setScrollListener error: rv1:");
                sbLIZ.append(r4);
                sbLIZ.append(", rv2:");
                sbLIZ.append(bodyList);
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZIZ();
            }
            return false;
        }
        Set scrollListeners = r4.getScrollListeners();
        if (scrollListeners != null && (boolValueOf = Boolean.valueOf(scrollListeners.add(awS559S0100000_38_I1))) != null) {
            boolValueOf.booleanValue();
            Set scrollListeners2 = bodyList.getScrollListeners();
            if (scrollListeners2 != null && (boolValueOf2 = Boolean.valueOf(scrollListeners2.add(awS559S0100000_38_I1))) != null) {
                boolValueOf2.booleanValue();
                return true;
            }
        }
        return false;
    }

    public T getData() {
        return this.LLJJIJI;
    }

    public final 1COF getMixMallController() {
        return this.LL;
    }

    public void setVHRef(1COk<?> r2) {
        if (r2 != null) {
            this.LLJJIJIIJIL = new WeakReference<>(r2);
        }
    }
}
