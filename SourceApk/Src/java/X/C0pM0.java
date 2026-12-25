package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0PM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PM0<T> extends RecyclerView.ViewHolder {
    public boolean LL;
    public final 03zJ LLJJIJI;

    public C0PM0(View view) {
        super(view);
        this.LLJJIJI = new 03zJ();
    }

    public abstract void g6(int i, Object obj);

    public boolean h6() {
        return this instanceof 1OsB;
    }

    public final void i6(03Bu r2) {
        this.LLJJIJI.LIZ(r2);
    }

    public void onViewAttachedToWindow() {
        this.LL = true;
    }

    public void onViewDetachedFromWindow() {
        this.LL = false;
    }
}
