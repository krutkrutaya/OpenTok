package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17100GhR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0RO6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17100GhR(0RO6 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0RO6 r2 = this.LL;
        View view = ((RecyclerView.ViewHolder) r2).itemView;
        if (C25410Guq.LIZ()) {
            00zJ.LJ(view, new C17000GhH(r2));
        }
        return Unit.LIZ;
    }
}
