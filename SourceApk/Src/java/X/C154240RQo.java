package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154240RQo extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C154170RQh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154240RQo(C154170RQh c154170RQh) {
        super(0);
        this.LL = c154170RQh;
    }

    public final Object invoke() {
        RecyclerView.ViewHolder viewHolder = this.LL.LIZLLL;
        return Integer.valueOf(viewHolder instanceof RecyclerView.ViewHolder ? viewHolder.getAbsoluteAdapterPosition() : 0);
    }
}
