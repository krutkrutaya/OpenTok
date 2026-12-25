package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Lhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractC188541Lhj<ITEM> extends RecyclerView.ViewHolder {
    public final 02zH LL;
    public ITEM LLJJIJI;
    public int LLJJIJIIJIL;

    public AbstractC188541Lhj(View view) {
        super(view);
        this.LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(794));
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener(this) { // from class: X.1Lhk
            public final /* synthetic */ AbstractC188541Lhj<ITEM> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                this.LL.g6();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                this.LL.j6();
            }
        });
    }

    public void g6() {
    }

    public abstract void h6(int i, Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    public void i6(List list, int i, Object obj) {
        this.LLJJIJIIJIL = i;
        this.LLJJIJI = obj;
        h6(i, obj);
    }

    public void j6() {
    }
}
