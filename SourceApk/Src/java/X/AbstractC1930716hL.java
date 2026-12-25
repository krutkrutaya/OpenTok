package X;

import X.C1927316gn;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;

/* renamed from: X.16hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1930716hL<ITEM extends C1927316gn> extends C0NLN<ITEM> {
    public boolean LL;

    public AbstractC1930716hL(View view) {
        super(view);
    }

    public Map<String, String> j6(ITEM item) {
        return 02y9.LJII();
    }

    public final void l6(ITEM item) {
        if (this.LL || !(!(this instanceof C1936316iF))) {
            return;
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            00zJ.LJ(view, new C1930816hM(item, this));
        }
        this.LL = true;
    }
}
